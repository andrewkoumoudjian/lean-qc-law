import QcLaw.Kernel.Index

/-! The index of every article number of F-4.1,R.11 (Règlement sur la protection des forêts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_11.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.11/a",
  [], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_11.Idx
