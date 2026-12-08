import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_8_R_4
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-8,R.4/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-8,R.4/a2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/11/a", .inForce), ("al1/11/b", .inForce), ("al1/11/c", .inForce), ("al1/11/d", .inForce), ("al1/11/e", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/11/a", "al1/11/b", "al1/11/c", "al1/11/d", "al1/11/e", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-8,R.4/a3", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-8,R.4/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-8,R.4. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-8,R.4/a", "", "",
  [«a1», «a2», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_8_R_4
