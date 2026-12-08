import QcLaw.Regl.C_48_1_R_12.S0

/-! The index of every article number of C-48.1,R.12 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre professionnel des comptables généraux accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_12.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.12/a",
  [QcLaw.Regl.C_48_1_R_12.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_12.Idx
