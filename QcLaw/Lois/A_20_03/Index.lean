import QcLaw.Lois.A_20_03.S0

/-! The index of every article number of A-20.03 (Loi sur les appellations réservées et les termes valorisants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.A_20_03.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/A-20.03/a",
  [QcLaw.Lois.A_20_03.index0], by decide +kernel⟩

end QcLaw.Lois.A_20_03.Idx
