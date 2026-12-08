import QcLaw.Lois.M_29.S0

/-! The index of every article number of M-29 (Loi sur le ministère des Travaux publics et de l’Approvisionnement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_29.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-29/a",
  [QcLaw.Lois.M_29.index0], by decide +kernel⟩

end QcLaw.Lois.M_29.Idx
