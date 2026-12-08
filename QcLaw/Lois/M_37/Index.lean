import QcLaw.Lois.M_37.S0

/-! The index of every article number of M-37 (Loi sur le mode de paiement des services d’électricité et de gaz dans certains immeubles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_37.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-37/a",
  [QcLaw.Lois.M_37.index0], by decide +kernel⟩

end QcLaw.Lois.M_37.Idx
