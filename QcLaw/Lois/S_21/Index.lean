import QcLaw.Lois.S_21.S0

/-! The index of every article number of S-21 (Loi sur la Société québécoise d’initiatives agro-alimentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_21.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-21/a",
  [QcLaw.Lois.S_21.index0], by decide +kernel⟩

end QcLaw.Lois.S_21.Idx
