import QcLaw.Lois.S_17_2_2.S0

/-! The index of every article number of S-17.2.2 (Loi sur la Société Innovatech du sud du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_17_2_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-17.2.2/a",
  [QcLaw.Lois.S_17_2_2.index0], by decide +kernel⟩

end QcLaw.Lois.S_17_2_2.Idx
