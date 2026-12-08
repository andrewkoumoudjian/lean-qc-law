import QcLaw.Lois.L_6.S0

/-! The index of every article number of L-6 (Loi sur les loteries et les appareils d’amusement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-6/a",
  [QcLaw.Lois.L_6.index0], by decide +kernel⟩

end QcLaw.Lois.L_6.Idx
