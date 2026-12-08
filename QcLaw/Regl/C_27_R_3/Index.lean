import QcLaw.Regl.C_27_R_3.S0

/-! The index of every article number of C-27,R.3 (Règlement sur le dépôt d’une sentence arbitrale et les renseignements relatifs à la durée des étapes de la procédure suivie pour l’arbitrage), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_27_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-27,R.3/a",
  [QcLaw.Regl.C_27_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.C_27_R_3.Idx
