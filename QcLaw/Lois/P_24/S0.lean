import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_24
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-24/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-24/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-24/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of P-24. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-24/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_24
