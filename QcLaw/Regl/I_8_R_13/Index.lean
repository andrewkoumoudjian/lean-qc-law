import QcLaw.Regl.I_8_R_13.S0

/-! The index of every article number of I-8,R.13 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre des infirmières et infirmiers du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_8_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-8,R.13/a",
  [QcLaw.Regl.I_8_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.I_8_R_13.Idx
