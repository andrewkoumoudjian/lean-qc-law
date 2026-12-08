import QcLaw.Regl.A_25_R_2_2.S0

/-! The index of every article number of A-25,R.2.2 (Règlement sur le calcul de l’indemnité de remplacement du revenu versée en application du deuxième et du troisième alinéa de l’article 40 de la Loi sur l’assurance automobile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.2.2/a",
  [QcLaw.Regl.A_25_R_2_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_2_2.Idx
