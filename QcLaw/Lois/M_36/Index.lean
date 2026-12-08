import QcLaw.Lois.M_36.S0

/-! The index of every article number of M-36 (Loi favorisant la mise en valeur des exploitations agricoles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_36.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-36/a",
  [QcLaw.Lois.M_36.index0], by decide +kernel⟩

end QcLaw.Lois.M_36.Idx
