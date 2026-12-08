import QcLaw.Lois.M_11_2.S0

/-! The index of every article number of M-11.2 (Loi sur le mérite national de la pêche et de l’aquaculture), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_11_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-11.2/a",
  [QcLaw.Lois.M_11_2.index0], by decide +kernel⟩

end QcLaw.Lois.M_11_2.Idx
