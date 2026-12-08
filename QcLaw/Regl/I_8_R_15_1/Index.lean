import QcLaw.Regl.I_8_R_15_1.S0

/-! The index of every article number of I-8,R.15.1 (Règlement sur la formation et l’expérience clinique requises des infirmières pour le diagnostic des troubles mentaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_15_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.15.1/a",
  [QcLaw.Regl.I_8_R_15_1.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_15_1.Idx
