import QcLaw.Regl.D_12_1_R_3.S0

/-! The index of every article number of D-12.1,R.3 (Décret sur l’utilisation des armoiries et du drapeau du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_12_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-12.1,R.3/a",
  [QcLaw.Regl.D_12_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.D_12_1_R_3.Idx
