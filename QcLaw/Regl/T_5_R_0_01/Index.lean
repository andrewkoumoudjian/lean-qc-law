import QcLaw.Kernel.Index

/-! The index of every article number of T-5,R.0.01 (Règlement sur une activité professionnelle qui peut être exercée par un technologue en imagerie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_0_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.0.01/a",
  [], by decide +kernel⟩

end QcLaw.Regl.T_5_R_0_01.Idx
