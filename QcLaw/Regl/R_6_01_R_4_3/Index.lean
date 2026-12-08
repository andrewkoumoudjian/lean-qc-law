import QcLaw.Kernel.Index

/-! The index of every article number of R-6.01,R.4.3 (Règlement concernant la quantité de gaz de source renouvelable devant être livrée par un distributeur), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_4_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.4.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_4_3.Idx
