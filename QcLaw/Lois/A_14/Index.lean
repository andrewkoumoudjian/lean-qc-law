import QcLaw.Lois.A_14.S0

/-! The index of every article number of A-14 (Loi sur l’aide juridique et sur la prestation de certains autres services juridiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-14/a",
  [QcLaw.Lois.A_14.index0], by decide +kernel⟩

end QcLaw.Lois.A_14.Idx
