import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_43
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-43/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.pluie", .inForce), ("al1/b", .inForce), ("al1/b/df.ministre", .inForce)], ["", "al1", "al1/a", "al1/a/df.rain", "al1/b", "al1/b/df.minister"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-43/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-43/a11", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-43/a12", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/P-43/a13", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/P-43/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/P-43/a15", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/P-43/a16", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-43/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-43/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-43/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-43/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-43/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-43/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-43/a8", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce), ("al2", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d", "al2"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-43/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-43. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-43/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_43
