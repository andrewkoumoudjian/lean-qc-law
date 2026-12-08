import QcLaw.Lois.S_37.S0

/-! The index of every article number of S-37 (Loi sur les subventions aux municipalités de 5 000 habitants ou plus), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_37.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-37/a",
  [QcLaw.Lois.S_37.index0], by decide +kernel⟩

end QcLaw.Lois.S_37.Idx
