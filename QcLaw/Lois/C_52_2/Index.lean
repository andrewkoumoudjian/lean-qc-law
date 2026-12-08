import QcLaw.Lois.C_52_2.S0

/-! The index of every article number of C-52.2 (Loi sur la confiscation, l’administration et l’affectation des produits et instruments d’activités illégales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_52_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-52.2/a",
  [QcLaw.Lois.C_52_2.index0], by decide +kernel⟩

end QcLaw.Lois.C_52_2.Idx
