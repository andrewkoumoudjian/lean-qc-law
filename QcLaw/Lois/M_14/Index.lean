import QcLaw.Lois.M_14.S0

/-! The index of every article number of M-14 (Loi sur le ministère de l’Agriculture, des Pêcheries et de l’Alimentation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-14/a",
  [QcLaw.Lois.M_14.index0], by decide +kernel⟩

end QcLaw.Lois.M_14.Idx
