#!/usr/bin/env python3
"""Exact check of the m = 4 certificate (Section 7.1, Theorem 1.2).

Verifies, in exact rational arithmetic only:
  U_4(x4) v > v  (hence r_U(4) < x4),
  K_4(x4) w < w  (hence r_V(4) > x4, by the second part of Lemma 3.1),
with x4 = 477/1000. K_4 is built from formula (11) and cross-checked
against the Schur complement of the full V_4 matrix (6)-(7).
Standard library only.
"""
from fractions import Fraction as F
from math import comb

M = 4
X4 = F(477, 1000)
V_CERT = [475355, 836008, 975476, 1000000]
W_CERT = [432270, 801101, 1000000]


def catalan(n):
    return comb(2 * n, n) // (n + 1)


def c(k, p):
    """Formula (1); raises if the value is not an integer."""
    if k == 1:
        return 1
    tot = sum((F(d, k - 1) * comb(2 * k - d - 3, k - 2) for d in range(1, min(p, k - 1) + 1)), F(0))
    if tot.denominator != 1:
        raise ValueError("non-integer c[k,p]")
    return int(tot)


def U(m, x):
    return [[c(m - r, p) * x ** (m - r) for r in range(m)] for p in range(m)]


def K(m, x):
    out = [[F(0)] * (m - 1) for _ in range(m - 1)]
    for p in range(m - 1):
        for k in range(1, m):
            inner = F(c(k, p)) + catalan(k - 1) * sum((c(s + 1, p + 1) * x ** s for s in range(1, m - k)), F(0))
            out[p][m - k - 1] = (x if p == m - k else 0) + x ** (k + 1) * inner
    return out


def K_from_V(m, x):
    """Schur complement V_TT + V_TI (I - V_II)^{-1} V_IT of the full V_m(x)."""
    states = [(p, q) for p in range(m) for q in range(p)] + [(p, m - 1) for p in range(m - 1)]
    idx = {s: i for i, s in enumerate(states)}
    n = len(states)
    V = [[F(0)] * n for _ in range(n)]
    for (p, q) in states:
        i = idx[(p, q)]
        for k in range(1, q + 1):
            V[i][idx[(m - k, q - k)]] += c(k, p) * x ** k
        if p > 0:
            V[i][idx[(p - 1, m - 1)]] += x
    top = [idx[(p, m - 1)] for p in range(m - 1)]
    inn = [i for i in range(n) if i not in top]
    mul = lambda A, B: [[sum(A[i][t] * B[t][j] for t in range(len(B))) for j in range(len(B[0]))] for i in range(len(A))]
    VII = [[V[i][j] for j in inn] for i in inn]
    S = [[F(int(i == j)) for j in range(len(inn))] for i in range(len(inn))]
    P = [row[:] for row in S]
    for _ in range(len(inn)):  # V_II is nilpotent
        P = mul(P, VII)
        S = [[S[i][j] + P[i][j] for j in range(len(inn))] for i in range(len(inn))]
    assert all(v == 0 for row in P for v in row), "V_II not nilpotent"
    T = mul(mul([[V[i][j] for j in inn] for i in top], S), [[V[i][j] for j in top] for i in inn])
    return [[V[top[i]][top[j]] + T[i][j] for j in range(m - 1)] for i in range(m - 1)]


def main():
    Um, Km = U(M, X4), K(M, X4)
    assert Km == K_from_V(M, X4), "formula (11) disagrees with the Schur complement"
    scale = 10 ** 12  # 1000^4 clears all denominators (degrees <= 4)
    ru = [(sum(Um[i][j] * V_CERT[j] for j in range(M)) - V_CERT[i]) * scale for i in range(M)]
    rk = [(W_CERT[i] - sum(Km[i][j] * W_CERT[j] for j in range(M - 1))) * scale for i in range(M - 1)]
    for r in ru + rk:
        assert r.denominator == 1 and r > 0, r
    print("10^12 (U_4(x4) v - v) =", [int(r) for r in ru])
    print("10^12 (w - K_4(x4) w) =", [int(r) for r in rk])
    print("OK: r_U(4) < 477/1000 < r_V(4), i.e. lambda_U(4) > 1000/477 > lambda_V(4)")


if __name__ == "__main__":
    main()
