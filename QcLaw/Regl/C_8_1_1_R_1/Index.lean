import QcLaw.Kernel.Index

/-! The index of every article number of C-8.1.1,R.1 (Règlement sur la Gazette officielle du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_8_1_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-8.1.1,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_8_1_1_R_1.Idx
