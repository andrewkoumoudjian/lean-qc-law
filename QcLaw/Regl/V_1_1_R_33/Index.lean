import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.33 (Règlement 61-101 sur les mesures de protection des porteurs minoritaires lors d’opérations particulières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_33.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.33/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_33.Idx
