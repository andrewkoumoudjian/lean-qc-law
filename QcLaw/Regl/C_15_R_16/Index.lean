import QcLaw.Regl.C_15_R_16.S0

/-! The index of every article number of C-15,R.16 (Règlement divisant le territoire du Québec en régions aux fins des élections au Conseil d’administration de l’Ordre des chimistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_15_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-15,R.16/a",
  [QcLaw.Regl.C_15_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.C_15_R_16.Idx
