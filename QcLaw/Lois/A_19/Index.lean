import QcLaw.Lois.A_19.S0

/-! The index of every article number of A-19 (Loi favorisant l’aménagement et la modernisation d’usines laitières régionales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-19/a",
  [QcLaw.Lois.A_19.index0], by decide +kernel⟩

end QcLaw.Lois.A_19.Idx
