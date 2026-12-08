import QcLaw.Regl.R_10_R_11.S0

/-! The index of every article number of R-10,R.11 (Règlement concernant la revalorisation des crédits de rente obtenus en application des articles 101 et 158 de la Loi sur le régime de retraite du personnel employé du gouvernement et des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_10_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-10,R.11/a",
  [QcLaw.Regl.R_10_R_11.index0], by decide +kernel⟩

end QcLaw.Regl.R_10_R_11.Idx
