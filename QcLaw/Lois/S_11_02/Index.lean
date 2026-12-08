import QcLaw.Lois.S_11_02.S0

/-! The index of every article number of S-11.02 (Loi sur la Société de la Maison des sciences et des techniques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_11_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-11.02/a",
  [QcLaw.Lois.S_11_02.index0], by decide +kernel⟩

end QcLaw.Lois.S_11_02.Idx
