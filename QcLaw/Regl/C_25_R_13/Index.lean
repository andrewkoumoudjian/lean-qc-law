import QcLaw.Kernel.Index

/-! The index of every article number of C-25,R.13 (Règlement de procédure en matière familiale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25,R.13/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_25_R_13.Idx
