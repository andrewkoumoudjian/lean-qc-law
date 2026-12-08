import QcLaw.Regl.G_1_03_R_1.S0

/-! The index of every article number of G-1.03,R.1 (Règlement sur les modalités et conditions d’application des articles 12.2 à 12.4 de la Loi sur la gouvernance et la gestion des ressources informationnelles des organismes publics et des entreprises du gouvernement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.G_1_03_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/G-1.03,R.1/a",
  [QcLaw.Regl.G_1_03_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.G_1_03_R_1.Idx
