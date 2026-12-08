import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.T_5_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/T-5.1/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/T-5.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/T-5.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/T-5.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/T-5.1/a5", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of T-5.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/T-5.1/a", "", "",
  [«a1», «a2», «a3», «a4», «a5»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩

end QcLaw.Lois.T_5_1
