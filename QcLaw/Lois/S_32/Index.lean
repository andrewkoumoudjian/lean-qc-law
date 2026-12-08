import QcLaw.Lois.S_32.S0

/-! The index of every article number of S-32 (Loi sur les sociétés préventives de cruauté envers les animaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-32/a",
  [QcLaw.Lois.S_32.index0], by decide +kernel⟩

end QcLaw.Lois.S_32.Idx
