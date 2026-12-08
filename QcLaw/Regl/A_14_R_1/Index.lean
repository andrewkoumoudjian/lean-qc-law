import QcLaw.Kernel.Index

/-! The index of every article number of A-14,R.1 (Règlement sur l’admissibilité à l’aide juridique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_14_R_1.Idx
