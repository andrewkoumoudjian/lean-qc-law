import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_4_R_1
open QcLaw

noncomputable def «a0r1» : Sec := ⟨"/qc/rc/I-4,R.1/a0r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a0r2» : Sec := ⟨"/qc/rc/I-4,R.1/a0r2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a0r3» : Sec := ⟨"/qc/rc/I-4,R.1/a0r3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10r1» : Sec := ⟨"/qc/rc/I-4,R.1/a10r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12r1» : Sec := ⟨"/qc/rc/I-4,R.1/a12r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a200r1» : Sec := ⟨"/qc/rc/I-4,R.1/a200r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a200r2» : Sec := ⟨"/qc/rc/I-4,R.1/a200r2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a42r1» : Sec := ⟨"/qc/rc/I-4,R.1/a42r1", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a42r2» : Sec := ⟨"/qc/rc/I-4,R.1/a42r2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a42r3» : Sec := ⟨"/qc/rc/I-4,R.1/a42r3", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a49r1» : Sec := ⟨"/qc/rc/I-4,R.1/a49r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a50r1» : Sec := ⟨"/qc/rc/I-4,R.1/a50r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a83r1» : Sec := ⟨"/qc/rc/I-4,R.1/a83r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9r1» : Sec := ⟨"/qc/rc/I-4,R.1/a9r1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9r2» : Sec := ⟨"/qc/rc/I-4,R.1/a9r2", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of I-4,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-4,R.1/a", "", "",
  [«a0r1», «a0r2», «a0r3», «a10r1», «a12r1», «a200r1», «a200r2», «a42r1», «a42r2», «a42r3», «a49r1», «a50r1», «a83r1», «a9r1», «a9r2»],
  [⟨"0", ["0r1", "0r2", "0r3"]⟩, ⟨"10", ["10r1"]⟩, ⟨"12", ["12r1"]⟩, ⟨"200", ["200r1", "200r2"]⟩, ⟨"42", ["42r1", "42r2", "42r3"]⟩, ⟨"49", ["49r1"]⟩, ⟨"50", ["50r1"]⟩, ⟨"83", ["83r1"]⟩, ⟨"9", ["9r1", "9r2"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_4_R_1
