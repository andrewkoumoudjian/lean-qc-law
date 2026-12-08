import QcLaw.Lois.R_19_1.S0

/-! The index of every article number of R-19.1 (Loi visant la régularisation et le développement d’abattoirs de proximité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.R_19_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/R-19.1/a",
  [QcLaw.Lois.R_19_1.index0], by decide +kernel⟩

end QcLaw.Lois.R_19_1.Idx
