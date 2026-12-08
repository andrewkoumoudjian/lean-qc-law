import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_30_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-30.1/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.entreprisedecablodistribution", .inForce), ("al1/b", .inForce), ("al1/b/df.entreprisederadio", .inForce), ("al1/c", .inForce), ("al1/c/df.programmation", .inForce), ("al1/d", .repealed)], ["", "al1", "al1/a", "al1/a/df.cablecastingfirm", "al1/b", "al1/b/df.broadcastingfirm", "al1/c", "al1/c/df.programming", "al1/d"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-30.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-30.1/a11", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-30.1/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/P-30.1/a13", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/P-30.1/a14", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/P-30.1/a15", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-30.1/a2", .inForce, [("al1", .inForce), ("al1/df.programmationeducative", .inForce), ("al1/df.programmationeducative/a", .inForce), ("al1/df.programmationeducative/b", .inForce)], ["", "al1", "al1/df.educationalprogramming", "al1/df.educationalprogramming/a", "al1/df.educationalprogramming/b"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-30.1/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/P-30.1/a3.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a3.2» : Sec := ⟨"/qc/lc/P-30.1/a3.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.3» : Sec := ⟨"/qc/lc/P-30.1/a3.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.4» : Sec := ⟨"/qc/lc/P-30.1/a3.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.5» : Sec := ⟨"/qc/lc/P-30.1/a3.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.6» : Sec := ⟨"/qc/lc/P-30.1/a3.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-30.1/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-30.1/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-30.1/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-30.1/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-30.1/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-30.1/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-30.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-30.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a2», «a3», «a3.1», «a3.2», «a3.3», «a3.4», «a3.5», «a3.6», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3.1", "3.2", "3.3", "3.4", "3.5", "3.6"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_30_1
