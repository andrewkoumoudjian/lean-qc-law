import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.O_6_R_6
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/O-6,R.6/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.ordre", .inForce), ("al1/b", .inForce), ("al1/b/df.candidat", .inForce), ("al1/c", .inForce), ("al1/c/df.secretaire", .inForce)], ["", "al1", "al1/a", "al1/a/df.order", "al1/b", "al1/b/df.candidate", "al1/c", "al1/c/df.secretary"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/O-6,R.6/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/O-6,R.6/a2.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/b", .inForce)], ["", "al1", "al1/a", "al1/b"]⟩
noncomputable def «a3.01» : Sec := ⟨"/qc/rc/O-6,R.6/a3.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.02» : Sec := ⟨"/qc/rc/O-6,R.6/a3.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.03» : Sec := ⟨"/qc/rc/O-6,R.6/a3.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.04» : Sec := ⟨"/qc/rc/O-6,R.6/a3.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.05» : Sec := ⟨"/qc/rc/O-6,R.6/a3.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.06» : Sec := ⟨"/qc/rc/O-6,R.6/a3.06", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3.07» : Sec := ⟨"/qc/rc/O-6,R.6/a3.07", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of O-6,R.6. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/O-6,R.6/a", "", "",
  [«a1.01», «a1.02», «a2.01», «a3.01», «a3.02», «a3.03», «a3.04», «a3.05», «a3.06», «a3.07»],
  [⟨"1", ["1.01", "1.02"]⟩, ⟨"2", ["2.01"]⟩, ⟨"3", ["3.01", "3.02", "3.03", "3.04", "3.05", "3.06", "3.07"]⟩], by decide +kernel⟩

end QcLaw.Regl.O_6_R_6
