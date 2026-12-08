import QcLaw.Kernel.Index

/-! The index of every article number of I-0.2,R.0.2 (Règlement sur les consultants en immigration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.I_0_2_R_0_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/I-0.2,R.0.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.I_0_2_R_0_2.Idx
