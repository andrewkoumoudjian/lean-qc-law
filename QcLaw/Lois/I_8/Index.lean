import QcLaw.Lois.I_8.S0

/-! The index of every article number of I-8 (Loi sur les infirmières et les infirmiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-8/a",
  [QcLaw.Lois.I_8.index0], by decide +kernel⟩

end QcLaw.Lois.I_8.Idx
