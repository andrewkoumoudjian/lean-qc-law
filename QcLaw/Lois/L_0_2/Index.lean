import QcLaw.Lois.L_0_2.S0

/-! The index of every article number of L-0.2 (Loi sur les laboratoires médicaux et sur la conservation des organes et des tissus), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-0.2/a",
  [QcLaw.Lois.L_0_2.index0], by decide +kernel⟩

end QcLaw.Lois.L_0_2.Idx
