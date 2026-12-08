import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.D_12
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/D-12/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.document", .inForce), ("al1/b", .inForce), ("al1/b/df.entreprise", .inForce), ("al1/c", .inForce), ("al1/c/df.requisition", .inForce)], ["", "al1", "al1/a", "al1/a/df.document", "al1/b", "al1/b/df.concern", "al1/c", "al1/c/df.requirement"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/D-12/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/D-12/a3", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce), ("al1/c", .inForce), ("al1/d", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c", "al1/d"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/D-12/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/D-12/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/D-12/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of D-12. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/D-12/a", "", "",
  [«a1», «a2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Lois.D_12
