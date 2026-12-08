import QcLaw.Lois.C_74.S0

/-! The index of every article number of C-74 (Loi sur les courtiers d’assurances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_74.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-74/a",
  [QcLaw.Lois.C_74.index0], by decide +kernel⟩

end QcLaw.Lois.C_74.Idx
