import QcLaw.Regl.S_2_3_R_2.S0

/-! The index of every article number of S-2.3,R.2 (Règlement sur les normes, les spécifications et les critères de qualité applicables aux centres d’urgence 9-1-1 et à certains centres secondaires d’appels d’urgence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_3_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.3,R.2/a",
  [QcLaw.Regl.S_2_3_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_3_R_2.Idx
