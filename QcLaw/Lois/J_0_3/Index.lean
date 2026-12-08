import QcLaw.Lois.J_0_3.S0

/-! The index of every article number of J-0.3 (Loi proclamant le Jour du tartan), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_0_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-0.3/a",
  [QcLaw.Lois.J_0_3.index0], by decide +kernel⟩

end QcLaw.Lois.J_0_3.Idx
