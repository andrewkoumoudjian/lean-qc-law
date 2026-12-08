import QcLaw.Regl.D_9_2_R_17.S0

/-! The index of every article number of D-9.2,R.17 (Décret concernant le montant de la première cotisation annuelle qu’un cabinet, un représentant autonome et une société autonome doivent verser à l’Autorité des marchés financiers pour le compte de la Chambre de l’assurance de dommages et de la Chambre de la sécurité financière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_9_2_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-9.2,R.17/a",
  [QcLaw.Regl.D_9_2_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.D_9_2_R_17.Idx
