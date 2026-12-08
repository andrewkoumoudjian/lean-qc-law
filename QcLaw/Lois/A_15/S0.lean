import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.A_15
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/A-15/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/A-15/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/A-15/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of A-15. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/A-15/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.A_15
