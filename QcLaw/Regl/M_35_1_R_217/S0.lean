import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.M_35_1_R_217
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/M-35.1,R.217/a1", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.producteursdelegumesdetransformation", .inForce), ("al1/b", .inForce), ("al1/b/df.producteur", .inForce), ("al1/c", .inForce), ("al1/c/df.produitvise", .inForce)], ["", "al1", "al1/a", "al1/b", "al1/c"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/M-35.1,R.217/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/M-35.1,R.217/a2.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/3/a", .inForce), ("al2/3/b", .inForce), ("al2/3/c", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce), ("al2/8", .inForce), ("al3", .inForce), ("al3/df.superficiesabandonnees", .inForce), ("al3/df.surplus", .inForce), ("al3/df.surplus/1", .inForce), ("al3/df.surplus/2", .inForce), ("al3/df.surplus/3", .inForce)], []⟩
noncomputable def «a2.2» : Sec := ⟨"/qc/rc/M-35.1,R.217/a2.2", .inForce, [("al1", .inForce), ("al2", .inForce)], []⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/M-35.1,R.217/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/M-35.1,R.217/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/M-35.1,R.217/a5", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/M-35.1,R.217/a6", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of M-35.1,R.217. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/M-35.1,R.217/a", "", "",
  [«a1», «a2», «a2.1», «a2.2», «a3», «a4», «a5», «a6»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1", "2.2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_217
