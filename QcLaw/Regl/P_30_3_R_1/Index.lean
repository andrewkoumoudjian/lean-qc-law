import QcLaw.Regl.P_30_3_R_1.S0

/-! The index of every article number of P-30.3,R.1 (Règlement d’application de la Loi concernant les propriétaires, les exploitants et les conducteurs de véhicules lourds), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_30_3_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-30.3,R.1/a",
  [QcLaw.Regl.P_30_3_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.P_30_3_R_1.Idx
