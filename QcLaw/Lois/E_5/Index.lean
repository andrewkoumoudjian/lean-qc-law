import QcLaw.Lois.E_5.S0

/-! The index of every article number of E-5 (Loi sur l’emblème floral), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-5/a",
  [QcLaw.Lois.E_5.index0], by decide +kernel⟩

end QcLaw.Lois.E_5.Idx
