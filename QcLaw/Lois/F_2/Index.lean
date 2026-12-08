import QcLaw.Lois.F_2.S0

/-! The index of every article number of F-2 (Loi régissant le financement des partis politiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-2/a",
  [QcLaw.Lois.F_2.index0], by decide +kernel⟩

end QcLaw.Lois.F_2.Idx
