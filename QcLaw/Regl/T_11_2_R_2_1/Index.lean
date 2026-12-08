import QcLaw.Regl.T_11_2_R_2_1.S0

/-! The index of every article number of T-11.2,R.2.1 (Règlement concernant la redevance prévue à l’article 287 de la Loi concernant le transport rémunéré de personnes par automobile), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_11_2_R_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-11.2,R.2.1/a",
  [QcLaw.Regl.T_11_2_R_2_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_11_2_R_2_1.Idx
