import QcLaw.Kernel.Index

/-! The index of every article number of R-0.2,R.3 (Règlement sur l’identification, le transport, la conservation, la garde et la remise des cadavres, objets et documents), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_0_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-0.2,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_0_2_R_3.Idx
