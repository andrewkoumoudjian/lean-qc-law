import QcLaw.Kernel.Index

/-! The index of every article number of S-29.01,R.1 (Règlement d’application de la Loi sur les sociétés de fiducie et les sociétés d’épargne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_29_01_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-29.01,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.S_29_01_R_1.Idx
