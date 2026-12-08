import QcLaw.Lois.S_28.S0

/-! The index of every article number of S-28 (Loi sur les sociétés de développement de l’entreprise québécoise), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_28.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-28/a",
  [QcLaw.Lois.S_28.index0], by decide +kernel⟩

end QcLaw.Lois.S_28.Idx
