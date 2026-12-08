import QcLaw.Regl.C_26_R_261.S0

/-! The index of every article number of C-26,R.261 (Règlement sur les élections au Conseil d’administration de l’Ordre professionnel des technologues professionnels du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_261.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.261/a",
  [QcLaw.Regl.C_26_R_261.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_261.Idx
