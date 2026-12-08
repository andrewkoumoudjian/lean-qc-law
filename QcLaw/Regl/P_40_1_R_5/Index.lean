import QcLaw.Regl.P_40_1_R_5.S0

/-! The index of every article number of P-40.1,R.5 (Règlement sur les sanctions administratives pécuniaires relatives à la Loi sur la protection du consommateur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_40_1_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-40.1,R.5/a",
  [QcLaw.Regl.P_40_1_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.P_40_1_R_5.Idx
