import QcLaw.Regl.A_3_001_R_16_2021_.S0

/-! The index of every article number of A-3.001,R.16(2021) (Règlement sur la table des revenus bruts annuels d’emplois convenables pour l’année 2021), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_3_001_R_16_2021_.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-3.001,R.16(2021)/a",
  [QcLaw.Regl.A_3_001_R_16_2021_.index0], by decide +kernel⟩

end QcLaw.Regl.A_3_001_R_16_2021_.Idx
