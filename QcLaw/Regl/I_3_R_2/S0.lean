import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_3_R_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-3,R.2/a1", .inForce, [("al1", .inForce), ("al1/df.loi", .inForce), ("al1/df.ministre", .inForce), ("al1/df.operation", .inForce), ("al1/df.operationdesignee", .inForce), ("al2", .inForce), ("al2/a", .inForce), ("al2/b", .inForce)], ["", "al1", "al1/df.act", "al1/df.minister", "al1/df.specifiedtransaction", "al1/df.transaction", "al2", "al2/a", "al2/b"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-3,R.2/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-3,R.2/a3", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of I-3,R.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-3,R.2/a", "", "",
  [«a1», «a2», «a3»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_3_R_2
