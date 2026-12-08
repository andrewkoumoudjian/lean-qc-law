import QcLaw.Lois.S_14_1.S0

/-! The index of every article number of S-14.1 (Loi sur la Société du Palais des congrès de Montréal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_14_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-14.1/a",
  [QcLaw.Lois.S_14_1.index0], by decide +kernel⟩

end QcLaw.Lois.S_14_1.Idx
