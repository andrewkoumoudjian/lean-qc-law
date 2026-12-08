import QcLaw.Regl.P_10_R_1.S0

/-! The index of every article number of P-10,R.1 (Règlement déterminant les actes visés à l’article 17 de la Loi sur la pharmacie pouvant être exécutés par des classes de personnes autres que des pharmaciens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_10_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-10,R.1/a",
  [QcLaw.Regl.P_10_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_10_R_1.Idx
