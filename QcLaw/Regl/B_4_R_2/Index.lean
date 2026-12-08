import QcLaw.Kernel.Index

/-! The index of every article number of B-4,R.2 (Règlement sur la recherche archéologique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.B_4_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/B-4,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.B_4_R_2.Idx
