import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.C_26_R_104
open QcLaw

noncomputable def «a1.01» : Sec := ⟨"/qc/rc/C-26,R.104/a1.01", .inForce, [("al1", .inForce), ("al1/a", .inForce), ("al1/a/df.ordre", .inForce), ("al1/b", .inForce), ("al1/b/df.dietetiste", .inForce), ("al1/c", .inForce), ("al1/c/df.cabinetdeconsultation", .inForce)], ["", "al1", "al1/a", "al1/a/df.order", "al1/b", "al1/b/df.dietitian", "al1/c", "al1/c/df.consultingoffice"]⟩
noncomputable def «a1.02» : Sec := ⟨"/qc/rc/C-26,R.104/a1.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.03» : Sec := ⟨"/qc/rc/C-26,R.104/a1.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.01» : Sec := ⟨"/qc/rc/C-26,R.104/a2.01", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.02» : Sec := ⟨"/qc/rc/C-26,R.104/a2.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.03» : Sec := ⟨"/qc/rc/C-26,R.104/a2.03", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.04» : Sec := ⟨"/qc/rc/C-26,R.104/a2.04", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.05» : Sec := ⟨"/qc/rc/C-26,R.104/a2.05", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of C-26,R.104. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/C-26,R.104/a", "", "",
  [«a1.01», «a1.02», «a1.03», «a2.01», «a2.02», «a2.03», «a2.04», «a2.05»],
  [⟨"1", ["1.01", "1.02", "1.03"]⟩, ⟨"2", ["2.01", "2.02", "2.03", "2.04", "2.05"]⟩], by decide +kernel⟩

end QcLaw.Regl.C_26_R_104
