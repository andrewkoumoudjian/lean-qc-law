import QcLaw.Regl.I_8_R_6.S0

/-! The index of every article number of I-8,R.6 (Règlement sur l’assurance responsabilité professionnelle des infirmières et infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.6/a",
  [QcLaw.Regl.I_8_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_6.Idx
