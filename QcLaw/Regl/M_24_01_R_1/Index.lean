import QcLaw.Regl.M_24_01_R_1.S0

/-! The index of every article number of M-24.01,R.1 (Règlement sur l’autorisation donnée au chef comptable du ministère de l’Économie, de l’Innovation et de l’Énergie de signer certains documents à la place du ministre des Finances), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_24_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-24.01,R.1/a",
  [QcLaw.Regl.M_24_01_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_24_01_R_1.Idx
