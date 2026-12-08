import QcLaw.Kernel.Index

/-! The index of every article number of C-73.2,R.3 (Règlement sur la délivrance des permis de courtier ou d’agence), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_73_2_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-73.2,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_73_2_R_3.Idx
