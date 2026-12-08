import QcLaw.Lois.I_0_01.S0

/-! The index of every article number of I-0.01 (Loi sur l’immatriculation des armes à feu), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-0.01/a",
  [QcLaw.Lois.I_0_01.index0], by decide +kernel⟩

end QcLaw.Lois.I_0_01.Idx
