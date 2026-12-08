import QcLaw.Lois.O_8.S0

/-! The index of every article number of O-8 (Loi sur l’organisation municipale de certains territoires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-8/a",
  [QcLaw.Lois.O_8.index0], by decide +kernel⟩

end QcLaw.Lois.O_8.Idx
