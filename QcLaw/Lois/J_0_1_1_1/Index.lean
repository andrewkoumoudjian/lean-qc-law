import QcLaw.Lois.J_0_1_1_1.S0

/-! The index of every article number of J-0.1.1.1 (Loi proclamant le Jour commémoratif des crimes contre l’humanité commis au Cambodge de 1975 à 1979), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.J_0_1_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/J-0.1.1.1/a",
  [QcLaw.Lois.J_0_1_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.J_0_1_1_1.Idx
