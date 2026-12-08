import QcLaw.Lois.J_0_1_2.S0

/-! The index of every article number of J-0.1.2 (Loi proclamant le Jour commémoratif des personnes décédées ou blessées au travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_0_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-0.1.2/a",
  [QcLaw.Lois.J_0_1_2.index0], by decide +kernel⟩

end QcLaw.Lois.J_0_1_2.Idx
