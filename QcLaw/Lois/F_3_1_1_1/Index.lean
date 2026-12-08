import QcLaw.Lois.F_3_1_1_1.S0

/-! The index of every article number of F-3.1.1.1 (Loi sur certaines fonctions relatives à la main-d’oeuvre et à l’emploi), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_3_1_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-3.1.1.1/a",
  [QcLaw.Lois.F_3_1_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.F_3_1_1_1.Idx
