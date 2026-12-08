import QcLaw.Lois.F_3_2_0_2.S0

/-! The index of every article number of F-3.2.0.2 (Loi instituant le Fonds de gestion des départs assistés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_3_2_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-3.2.0.2/a",
  [QcLaw.Lois.F_3_2_0_2.index0], by decide +kernel⟩

end QcLaw.Lois.F_3_2_0_2.Idx
