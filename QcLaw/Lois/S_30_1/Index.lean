import QcLaw.Lois.S_30_1.S0

/-! The index of every article number of S-30.1 (Loi sur les sociétés municipales et intermunicipales de transport), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_30_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-30.1/a",
  [QcLaw.Lois.S_30_1.index0], by decide +kernel⟩

end QcLaw.Lois.S_30_1.Idx
