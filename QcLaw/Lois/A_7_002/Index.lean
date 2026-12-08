import QcLaw.Lois.A_7_002.S0

/-! The index of every article number of A-7.002 (Loi sur l’Agence des partenariats public-privé du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_7_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-7.002/a",
  [QcLaw.Lois.A_7_002.index0], by decide +kernel⟩

end QcLaw.Lois.A_7_002.Idx
