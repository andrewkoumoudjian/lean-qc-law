import QcLaw.Regl.O_7_R_21.S0

/-! The index of every article number of O-7,R.21 (Règlement divisant le territoire du Québec en régions aux fins des élections au Conseil d’administration de l’Ordre des optométristes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_21.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.21/a",
  [QcLaw.Regl.O_7_R_21.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_21.Idx
