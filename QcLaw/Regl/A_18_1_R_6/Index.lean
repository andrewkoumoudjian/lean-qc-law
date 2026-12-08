import QcLaw.Regl.A_18_1_R_6.S0

/-! The index of every article number of A-18.1,R.6 (Règlement sur la méthode d’évaluation de la redevance annuelle et sur la méthode et la fréquence d’évaluation de la valeur marchande des bois sur pied achetés par les bénéficiaires en application de leur garantie d’approvisionnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_18_1_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-18.1,R.6/a",
  [QcLaw.Regl.A_18_1_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.A_18_1_R_6.Idx
