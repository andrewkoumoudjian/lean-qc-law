import QcLaw.Regl.P_10_R_3_01.S0

/-! The index of every article number of P-10,R.3.01 (Règlement sur les activités professionnelles qui peuvent être exercées par l’assistant technique en pharmacie, le technicien en pharmacie et la personne en voie d’obtenir un permis d’exercice de la pharmacie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_3_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.3.01/a",
  [QcLaw.Regl.P_10_R_3_01.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_3_01.Idx
