import QcLaw.Regl.C_48_R_19.S0

/-! The index of every article number of C-48,R.19 (Règlement divisant le territoire du Québec en régions aux fins des élections au Conseil d’administration de l’Ordre des comptables agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48,R.19/a",
  [QcLaw.Regl.C_48_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_R_19.Idx
