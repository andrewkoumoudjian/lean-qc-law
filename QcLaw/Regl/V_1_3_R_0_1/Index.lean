import QcLaw.Regl.V_1_3_R_0_1.S0

/-! The index of every article number of V-1.3,R.0.1 (Règlement autorisant la circulation de certains véhicules hors route sur des chemins dont la gestion relève du ministre des Transports), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_3_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.3,R.0.1/a",
  [QcLaw.Regl.V_1_3_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.V_1_3_R_0_1.Idx
