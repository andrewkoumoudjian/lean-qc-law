import QcLaw.Lois.C_28.S0

/-! The index of every article number of C-28 (Loi sur les coffrets de sûreté), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_28.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-28/a",
  [QcLaw.Lois.C_28.index0], by decide +kernel⟩

end QcLaw.Lois.C_28.Idx
