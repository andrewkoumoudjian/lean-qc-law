import QcLaw.Lois.C_3_1.S0

/-! The index of every article number of C-3.1 (Loi concernant certaines caisses d’entraide économique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-3.1/a",
  [QcLaw.Lois.C_3_1.index0], by decide +kernel⟩

end QcLaw.Lois.C_3_1.Idx
