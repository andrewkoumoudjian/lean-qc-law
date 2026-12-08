import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.43 (Règlement 81-107 sur le comité d’examen indépendant des fonds d’investissement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_43.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.43/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_43.Idx
