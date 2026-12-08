import QcLaw.Lois.A_20_1_1.S0

/-! The index of every article number of A-20.1.1 (Loi instaurant l’approche de sécurisation culturelle au sein du réseau de la santé et des services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_20_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-20.1.1/a",
  [QcLaw.Lois.A_20_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.A_20_1_1.Idx
