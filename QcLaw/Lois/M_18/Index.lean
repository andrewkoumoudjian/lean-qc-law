import QcLaw.Lois.M_18.S0

/-! The index of every article number of M-18 (Loi sur le ministère de la fonction publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-18/a",
  [QcLaw.Lois.M_18.index0], by decide +kernel⟩

end QcLaw.Lois.M_18.Idx
