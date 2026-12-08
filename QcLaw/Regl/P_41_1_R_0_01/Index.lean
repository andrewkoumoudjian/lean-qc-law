import QcLaw.Regl.P_41_1_R_0_01.S0

/-! The index of every article number of P-41.1,R.0.01 (Règles relatives à l’acheminement et à la présentation d’une demande d’autorisation pour l’acquisition d’une terre agricole), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.0.01/a",
  [QcLaw.Regl.P_41_1_R_0_01.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_0_01.Idx
