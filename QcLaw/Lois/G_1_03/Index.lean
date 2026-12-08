import QcLaw.Lois.G_1_03.S0

/-! The index of every article number of G-1.03 (Loi sur la gouvernance et la gestion des ressources informationnelles des organismes publics et des entreprises du gouvernement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.G_1_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/G-1.03/a",
  [QcLaw.Lois.G_1_03.index0], by decide +kernel⟩

end QcLaw.Lois.G_1_03.Idx
