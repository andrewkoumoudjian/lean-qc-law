import QcLaw.Regl.P_42_R_4_2.S0

/-! The index of every article number of P-42,R.4.2 (Règlement sur la désignation des maladies contagieuses ou parasitaires, des agents infectieux et des syndromes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_42_R_4_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-42,R.4.2/a",
  [QcLaw.Regl.P_42_R_4_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_42_R_4_2.Idx
