import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_21
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/R-21/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/R-21/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of R-21. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/R-21/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_21
