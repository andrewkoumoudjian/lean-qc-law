import QcLaw.Lois.T_15_1.S0

/-! The index of every article number of T-15.1 (Loi instituant le Tribunal administratif du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_15_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-15.1/a",
  [QcLaw.Lois.T_15_1.index0], by decide +kernel⟩

end QcLaw.Lois.T_15_1.Idx
