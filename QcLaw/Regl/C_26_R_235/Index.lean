import QcLaw.Regl.C_26_R_235.S0

/-! The index of every article number of C-26,R.235 (Règlement divisant le territoire du Québec en régions aux fins des élections au Conseil d’administration de l’Ordre professionnel des techniciens et techniciennes dentaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_235.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.235/a",
  [QcLaw.Regl.C_26_R_235.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_235.Idx
