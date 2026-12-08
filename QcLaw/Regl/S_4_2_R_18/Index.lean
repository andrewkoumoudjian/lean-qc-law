import QcLaw.Regl.S_4_2_R_18.S0

/-! The index of every article number of S-4.2,R.18 (Règlement sur la procédure à suivre pour les projets de construction d’immeubles des agences de la santé et des services sociaux et des établissements publics et privés conventionnés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.18/a",
  [QcLaw.Regl.S_4_2_R_18.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_18.Idx
