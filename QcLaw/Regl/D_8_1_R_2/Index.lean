import QcLaw.Regl.D_8_1_R_2.S0

/-! The index of every article number of D-8.1,R.2 (Règlement sur l’agrément des distributeurs au Québec et le mode de calcul du prix de vente), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_8_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-8.1,R.2/a",
  [QcLaw.Regl.D_8_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.D_8_1_R_2.Idx
