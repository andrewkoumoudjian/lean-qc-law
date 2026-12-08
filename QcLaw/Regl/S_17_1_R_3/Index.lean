import QcLaw.Kernel.Index

/-! The index of every article number of S-17.1,R.3 (Règlement sur la tarification des services rendus par la Société québécoise des infrastructures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_17_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-17.1,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.S_17_1_R_3.Idx
