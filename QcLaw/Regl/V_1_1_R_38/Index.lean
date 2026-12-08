import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.38 (Règlement 81-101 sur le régime de prospectus des organismes de placement collectif), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_38.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.38/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_38.Idx
