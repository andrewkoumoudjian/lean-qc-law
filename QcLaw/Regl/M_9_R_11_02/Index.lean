import QcLaw.Kernel.Index

/-! The index of every article number of M-9,R.11.02 (Règlement sur une activité professionnelle qui peut être exercée par un technologue en imagerie médicale et un technologue en radio-oncologie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_11_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.11.02/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_9_R_11_02.Idx
