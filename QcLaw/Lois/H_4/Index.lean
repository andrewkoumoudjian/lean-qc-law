import QcLaw.Lois.H_4.S0

/-! The index of every article number of H-4 (Loi sur les huissiers de justice), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.H_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/H-4/a",
  [QcLaw.Lois.H_4.index0], by decide +kernel⟩

end QcLaw.Lois.H_4.Idx
