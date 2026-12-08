import QcLaw.Regl.C_48_1_R_11.S0

/-! The index of every article number of C-48.1,R.11 (Règlement sur les conditions et modalités de délivrance des permis de l’Ordre professionnel des comptables en management accrédités du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.11/a",
  [QcLaw.Regl.C_48_1_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_11.Idx
