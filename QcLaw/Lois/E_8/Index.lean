import QcLaw.Lois.E_8.S0

/-! The index of every article number of E-8 (Loi concernant les enquêtes sur les incendies), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-8/a",
  [QcLaw.Lois.E_8.index0], by decide +kernel⟩

end QcLaw.Lois.E_8.Idx
