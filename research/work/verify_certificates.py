"""Independent, standard-library-only exact verifier for the finite P3 part.

It constructs Catalan coefficients by convolution, not by the generator's
binomial formula. All matrix entries and residuals are integers after a
common positive denominator has been cleared. No float operation is used.
"""
from pathlib import Path
from math import comb
import json
from fractions import Fraction
import argparse

HERE=Path(__file__).resolve().parent
parser=argparse.ArgumentParser(description=__doc__)
parser.add_argument('--scalar-only',action='store_true',
    help='Check the uniform radius certificate without loading finite vector certificates.')
args=parser.parse_args()
N=100
C=[1]
for n in range(1,N):
    C.append(sum(C[i]*C[n-1-i] for i in range(n)))
    assert C[n]==comb(2*n,n)//(n+1)
# Powers of the Catalan series; each list is truncated at degree N-1.
powers=[[1]+[0]*(N-1)]
for p in range(1,N):
    powers.append([sum(powers[p-1][i]*C[n-i] for i in range(n+1)) for n in range(N)])
c=[[0]*N for _ in range(N+1)]
for p in range(N):c[1][p]=1
for k in range(2,N+1):
    for p in range(1,N):
        c[k][p]=c[k][p-1]+(powers[p][k-p-1] if k>=p+1 else 0)
        terms=[d*comb(2*k-d-3,k-2) for d in range(1,min(p,k-1)+1)]
        assert all(z % (k-1) == 0 for z in terms)
        ballot=sum(z//(k-1) for z in terms)
        assert c[k][p]==ballot

# This premise of the infinite proof is independent of the finite JSON file.
q=Fraction(263,1000)
scalar=sum(c[k][5]*q**k for k in range(1,96))
assert scalar>Fraction(26,25)>1
if args.scalar_only:
    print('PASS: sum(k=1..95) c[k,5]*(263/1000)^k > 26/25, exactly.')
    print('Exact numerator:',scalar.numerator)
    print('Exact denominator:',scalar.denominator)
    raise SystemExit(0)

data=json.loads((HERE.parent/'finite_certificates.json').read_text())
assert data['range']==[5,99]

def u_product(m,a,b,v):
    ap=[a**k for k in range(m+1)];bp=[b**k for k in range(m+1)]
    return [sum(c[k][p]*ap[k]*bp[m-k]*v[m-k] for k in range(1,m+1)) for p in range(m)]

def k_product(m,a,b,v):
    ap=[a**k for k in range(m+1)];bp=[b**k for k in range(m+1)]
    result=[]
    for p in range(m-1):
        pref=0; total=a*bp[m-1]*v[p-1] if p else 0
        for j in range(m-1):
            if j:pref=b*pref+c[j+1][p+1]*ap[j]
            k=m-1-j
            total+=ap[m-j]*(c[k][p]*bp[j]+C[k-1]*pref)*v[j]
        result.append(total)
    return result

logs=[]
for expected,record in zip(range(5,100),data['certificates'],strict=True):
    m=record['m'];assert m==expected
    a,b=record['u_point'];av,bv=record['v_point']
    u=record['u_vector'];v=record['v_vector']
    assert all(type(z) is int for z in (m,a,b,av,bv,*u,*v))
    assert 0<av*b<a*bv and 0<a<b and 0<av<bv
    assert len(u)==m and len(v)==m-1 and min(u)>0 and min(v)>0
    ur=[b**m*u[i]-t for i,t in enumerate(u_product(m,a,b,u))]
    vr=[t-bv**m*v[i] for i,t in enumerate(k_product(m,av,bv,v))]
    assert min(ur)>0 and min(vr)>0,('failed',m)
    gap=Fraction(bv,av)-Fraction(b,a)
    assert gap>Fraction(1,10000)
    logs.append(dict(m=m,u_all_strict=True,v_all_strict=True,
        u_min_integer_residual=str(min(ur)),v_min_integer_residual=str(min(vr)),
        growth_gap_lower_bound=[gap.numerator,gap.denominator]))
    if m%10==0 or m in (5,99):
        print('PASS through m='+str(m)+'; exact gap > '+str(gap),flush=True)

result=dict(status='PASS',arithmetic='Python unbounded integers and fractions only',
    range=[5,99],all_finite_gaps_gt='1/10000',
    large_m_radius_q=[263,1000],large_m_scalar_lower='26/25',
    scalar_exact=[str(scalar.numerator),str(scalar.denominator)],certificates=logs)
(HERE.parent/'exact_verification.json').write_text(json.dumps(result,indent=2)+'\n')
print('PASS all 95 finite cases and the uniform radius certificate; no floating arithmetic.')
