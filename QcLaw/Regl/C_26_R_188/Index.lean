import QcLaw.Regl.C_26_R_188.S0

/-! The index of every article number of C-26,R.188 (Règlement sur les élections et sur la représentation au Conseil d’administration de l’Ordre des orthophonistes et audiologistes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_188.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.188/a",
  [QcLaw.Regl.C_26_R_188.index0], by decide +kernel⟩

end QcLaw.Regl.C_26_R_188.Idx
