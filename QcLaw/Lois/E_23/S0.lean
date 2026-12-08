import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.E_23
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/E-23/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/E-23/a10", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/E-23/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/E-23/a3", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/E-23/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/E-23/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/E-23/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/lc/E-23/a6.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6.2» : Sec := ⟨"/qc/lc/E-23/a6.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/E-23/a7", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/E-23/a8", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/E-23/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of E-23. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/E-23/a", "", "",
  [«a1», «a10», «a2», «a3», «a4», «a5», «a6», «a6.1», «a6.2», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1", "6.2"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.E_23
