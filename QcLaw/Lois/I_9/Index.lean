import QcLaw.Lois.I_9.S0

/-! The index of every article number of I-9 (Loi sur les ingénieurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-9/a",
  [QcLaw.Lois.I_9.index0], by decide +kernel⟩

end QcLaw.Lois.I_9.Idx
