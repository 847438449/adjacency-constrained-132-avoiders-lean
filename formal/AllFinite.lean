import FiniteKBridge
import FiniteParameters
import Mathlib.Tactic.IntervalCases
import FiniteCases.M5
import FiniteCases.M6
import FiniteCases.M7
import FiniteCases.M8
import FiniteCases.M9
import FiniteCases.M10
import FiniteCases.M11
import FiniteCases.M12
import FiniteCases.M13
import FiniteCases.M14
import FiniteCases.M15
import FiniteCases.M16
import FiniteCases.M17
import FiniteCases.M18
import FiniteCases.M19
import FiniteCases.M20
import FiniteCases.M21
import FiniteCases.M22
import FiniteCases.M23
import FiniteCases.M24
import FiniteCases.M25
import FiniteCases.M26
import FiniteCases.M27
import FiniteCases.M28
import FiniteCases.M29
import FiniteCases.M30
import FiniteCases.M31
import FiniteCases.M32
import FiniteCases.M33
import FiniteCases.M34
import FiniteCases.M35
import FiniteCases.M36
import FiniteCases.M37
import FiniteCases.M38
import FiniteCases.M39
import FiniteCases.M40
import FiniteCases.M41
import FiniteCases.M42
import FiniteCases.M43
import FiniteCases.M44
import FiniteCases.M45
import FiniteCases.M46
import FiniteCases.M47
import FiniteCases.M48
import FiniteCases.M49
import FiniteCases.M50
import FiniteCases.M51
import FiniteCases.M52
import FiniteCases.M53
import FiniteCases.M54
import FiniteCases.M55
import FiniteCases.M56
import FiniteCases.M57
import FiniteCases.M58
import FiniteCases.M59
import FiniteCases.M60
import FiniteCases.M61
import FiniteCases.M62
import FiniteCases.M63
import FiniteCases.M64
import FiniteCases.M65
import FiniteCases.M66
import FiniteCases.M67
import FiniteCases.M68
import FiniteCases.M69
import FiniteCases.M70
import FiniteCases.M71
import FiniteCases.M72
import FiniteCases.M73
import FiniteCases.M74
import FiniteCases.M75
import FiniteCases.M76
import FiniteCases.M77
import FiniteCases.M78
import FiniteCases.M79
import FiniteCases.M80
import FiniteCases.M81
import FiniteCases.M82
import FiniteCases.M83
import FiniteCases.M84
import FiniteCases.M85
import FiniteCases.M86
import FiniteCases.M87
import FiniteCases.M88
import FiniteCases.M89
import FiniteCases.M90
import FiniteCases.M91
import FiniteCases.M92
import FiniteCases.M93
import FiniteCases.M94
import FiniteCases.M95
import FiniteCases.M96
import FiniteCases.M97
import FiniteCases.M98
import FiniteCases.M99

set_option maxHeartbeats 0
set_option maxRecDepth 10000

namespace FiniteP3

def certificateFor : ℕ → Certificate
  | 5 => cert5
  | 6 => cert6
  | 7 => cert7
  | 8 => cert8
  | 9 => cert9
  | 10 => cert10
  | 11 => cert11
  | 12 => cert12
  | 13 => cert13
  | 14 => cert14
  | 15 => cert15
  | 16 => cert16
  | 17 => cert17
  | 18 => cert18
  | 19 => cert19
  | 20 => cert20
  | 21 => cert21
  | 22 => cert22
  | 23 => cert23
  | 24 => cert24
  | 25 => cert25
  | 26 => cert26
  | 27 => cert27
  | 28 => cert28
  | 29 => cert29
  | 30 => cert30
  | 31 => cert31
  | 32 => cert32
  | 33 => cert33
  | 34 => cert34
  | 35 => cert35
  | 36 => cert36
  | 37 => cert37
  | 38 => cert38
  | 39 => cert39
  | 40 => cert40
  | 41 => cert41
  | 42 => cert42
  | 43 => cert43
  | 44 => cert44
  | 45 => cert45
  | 46 => cert46
  | 47 => cert47
  | 48 => cert48
  | 49 => cert49
  | 50 => cert50
  | 51 => cert51
  | 52 => cert52
  | 53 => cert53
  | 54 => cert54
  | 55 => cert55
  | 56 => cert56
  | 57 => cert57
  | 58 => cert58
  | 59 => cert59
  | 60 => cert60
  | 61 => cert61
  | 62 => cert62
  | 63 => cert63
  | 64 => cert64
  | 65 => cert65
  | 66 => cert66
  | 67 => cert67
  | 68 => cert68
  | 69 => cert69
  | 70 => cert70
  | 71 => cert71
  | 72 => cert72
  | 73 => cert73
  | 74 => cert74
  | 75 => cert75
  | 76 => cert76
  | 77 => cert77
  | 78 => cert78
  | 79 => cert79
  | 80 => cert80
  | 81 => cert81
  | 82 => cert82
  | 83 => cert83
  | 84 => cert84
  | 85 => cert85
  | 86 => cert86
  | 87 => cert87
  | 88 => cert88
  | 89 => cert89
  | 90 => cert90
  | 91 => cert91
  | 92 => cert92
  | 93 => cert93
  | 94 => cert94
  | 95 => cert95
  | 96 => cert96
  | 97 => cert97
  | 98 => cert98
  | 99 => cert99
  | _ => cert5

theorem all_finite_certificates (m : ℕ) (hm5 : 5 ≤ m) (hm99 : m ≤ 99) :
    (certificateFor m).m = m ∧ Valid (certificateFor m) := by
  interval_cases m
  · exact ⟨rfl, certificate_5⟩
  · exact ⟨rfl, certificate_6⟩
  · exact ⟨rfl, certificate_7⟩
  · exact ⟨rfl, certificate_8⟩
  · exact ⟨rfl, certificate_9⟩
  · exact ⟨rfl, certificate_10⟩
  · exact ⟨rfl, certificate_11⟩
  · exact ⟨rfl, certificate_12⟩
  · exact ⟨rfl, certificate_13⟩
  · exact ⟨rfl, certificate_14⟩
  · exact ⟨rfl, certificate_15⟩
  · exact ⟨rfl, certificate_16⟩
  · exact ⟨rfl, certificate_17⟩
  · exact ⟨rfl, certificate_18⟩
  · exact ⟨rfl, certificate_19⟩
  · exact ⟨rfl, certificate_20⟩
  · exact ⟨rfl, certificate_21⟩
  · exact ⟨rfl, certificate_22⟩
  · exact ⟨rfl, certificate_23⟩
  · exact ⟨rfl, certificate_24⟩
  · exact ⟨rfl, certificate_25⟩
  · exact ⟨rfl, certificate_26⟩
  · exact ⟨rfl, certificate_27⟩
  · exact ⟨rfl, certificate_28⟩
  · exact ⟨rfl, certificate_29⟩
  · exact ⟨rfl, certificate_30⟩
  · exact ⟨rfl, certificate_31⟩
  · exact ⟨rfl, certificate_32⟩
  · exact ⟨rfl, certificate_33⟩
  · exact ⟨rfl, certificate_34⟩
  · exact ⟨rfl, certificate_35⟩
  · exact ⟨rfl, certificate_36⟩
  · exact ⟨rfl, certificate_37⟩
  · exact ⟨rfl, certificate_38⟩
  · exact ⟨rfl, certificate_39⟩
  · exact ⟨rfl, certificate_40⟩
  · exact ⟨rfl, certificate_41⟩
  · exact ⟨rfl, certificate_42⟩
  · exact ⟨rfl, certificate_43⟩
  · exact ⟨rfl, certificate_44⟩
  · exact ⟨rfl, certificate_45⟩
  · exact ⟨rfl, certificate_46⟩
  · exact ⟨rfl, certificate_47⟩
  · exact ⟨rfl, certificate_48⟩
  · exact ⟨rfl, certificate_49⟩
  · exact ⟨rfl, certificate_50⟩
  · exact ⟨rfl, certificate_51⟩
  · exact ⟨rfl, certificate_52⟩
  · exact ⟨rfl, certificate_53⟩
  · exact ⟨rfl, certificate_54⟩
  · exact ⟨rfl, certificate_55⟩
  · exact ⟨rfl, certificate_56⟩
  · exact ⟨rfl, certificate_57⟩
  · exact ⟨rfl, certificate_58⟩
  · exact ⟨rfl, certificate_59⟩
  · exact ⟨rfl, certificate_60⟩
  · exact ⟨rfl, certificate_61⟩
  · exact ⟨rfl, certificate_62⟩
  · exact ⟨rfl, certificate_63⟩
  · exact ⟨rfl, certificate_64⟩
  · exact ⟨rfl, certificate_65⟩
  · exact ⟨rfl, certificate_66⟩
  · exact ⟨rfl, certificate_67⟩
  · exact ⟨rfl, certificate_68⟩
  · exact ⟨rfl, certificate_69⟩
  · exact ⟨rfl, certificate_70⟩
  · exact ⟨rfl, certificate_71⟩
  · exact ⟨rfl, certificate_72⟩
  · exact ⟨rfl, certificate_73⟩
  · exact ⟨rfl, certificate_74⟩
  · exact ⟨rfl, certificate_75⟩
  · exact ⟨rfl, certificate_76⟩
  · exact ⟨rfl, certificate_77⟩
  · exact ⟨rfl, certificate_78⟩
  · exact ⟨rfl, certificate_79⟩
  · exact ⟨rfl, certificate_80⟩
  · exact ⟨rfl, certificate_81⟩
  · exact ⟨rfl, certificate_82⟩
  · exact ⟨rfl, certificate_83⟩
  · exact ⟨rfl, certificate_84⟩
  · exact ⟨rfl, certificate_85⟩
  · exact ⟨rfl, certificate_86⟩
  · exact ⟨rfl, certificate_87⟩
  · exact ⟨rfl, certificate_88⟩
  · exact ⟨rfl, certificate_89⟩
  · exact ⟨rfl, certificate_90⟩
  · exact ⟨rfl, certificate_91⟩
  · exact ⟨rfl, certificate_92⟩
  · exact ⟨rfl, certificate_93⟩
  · exact ⟨rfl, certificate_94⟩
  · exact ⟨rfl, certificate_95⟩
  · exact ⟨rfl, certificate_96⟩
  · exact ⟨rfl, certificate_97⟩
  · exact ⟨rfl, certificate_98⟩
  · exact ⟨rfl, certificate_99⟩

theorem finite_certificate_exists (m : ℕ) (hm5 : 5 ≤ m) (hm99 : m ≤ 99) :
    ∃ c : Certificate, c.m = m ∧ Valid c :=
  ⟨certificateFor m, all_finite_certificates m hm5 hm99⟩

#print axioms all_finite_certificates
#print axioms finite_certificate_exists

end FiniteP3
