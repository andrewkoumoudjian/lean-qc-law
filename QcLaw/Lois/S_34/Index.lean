import QcLaw.Lois.S_34.S0

/-! The index of every article number of S-34 (Loi sur les stimulants fiscaux au développement industriel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_34.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-34/a",
  [QcLaw.Lois.S_34.index0], by decide +kernel⟩

end QcLaw.Lois.S_34.Idx
