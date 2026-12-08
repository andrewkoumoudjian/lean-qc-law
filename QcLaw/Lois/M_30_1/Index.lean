import QcLaw.Lois.M_30_1.S0

/-! The index of every article number of M-30.1 (Loi sur le ministère du Loisir, de la Chasse et de la Pêche), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_30_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-30.1/a",
  [QcLaw.Lois.M_30_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_30_1.Idx
