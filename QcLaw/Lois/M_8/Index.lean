import QcLaw.Lois.M_8.S0

/-! The index of every article number of M-8 (Loi sur les médecins vétérinaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-8/a",
  [QcLaw.Lois.M_8.index0], by decide +kernel⟩

end QcLaw.Lois.M_8.Idx
