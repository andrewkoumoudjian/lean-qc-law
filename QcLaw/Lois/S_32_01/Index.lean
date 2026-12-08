import QcLaw.Lois.S_32_01.S0

/-! The index of every article number of S-32.01 (Loi sur le statut professionnel des artistes des arts visuels, des métiers d’art et de la littérature et sur leurs contrats avec les diffuseurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_32_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-32.01/a",
  [QcLaw.Lois.S_32_01.index0], by decide +kernel⟩

end QcLaw.Lois.S_32_01.Idx
