import QcLaw.Lois.N_0_1.S0

/-! The index of every article number of N-0.1 (Loi sur la négociation et la détermination des conditions de travail requérant une coordination nationale notamment dans les secteurs public et parapublic), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.N_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/N-0.1/a",
  [QcLaw.Lois.N_0_1.index0], by decide +kernel⟩

end QcLaw.Lois.N_0_1.Idx
