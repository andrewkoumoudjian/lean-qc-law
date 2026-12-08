import QcLaw.Regl.S_4_2_R_17.S0

/-! The index of every article number of S-4.2,R.17 (Règlement sur les montants applicables aux fins de l’autorisation requise de l’agence pour certains travaux relatifs aux immeubles d’un établissement public ou d’un établissement privé conventionné), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.17/a",
  [QcLaw.Regl.S_4_2_R_17.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_17.Idx
