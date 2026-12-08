import QcLaw.Kernel.Index

/-! The index of every article number of V-1.1,R.7.1 (Règlement 23-103 sur la négociation électronique et l’accès électronique direct aux marchés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_1_1_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-1.1,R.7.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.V_1_1_R_7_1.Idx
