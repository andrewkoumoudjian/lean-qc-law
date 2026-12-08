import QcLaw.Lois.S_11_0102.S0

/-! The index of every article number of S-11.0102 (Loi sur la Société de financement des infrastructures locales du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_11_0102.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-11.0102/a",
  [QcLaw.Lois.S_11_0102.index0], by decide +kernel⟩

end QcLaw.Lois.S_11_0102.Idx
