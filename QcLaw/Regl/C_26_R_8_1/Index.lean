import QcLaw.Kernel.Index

/-! The index of every article number of C-26,R.8.1 (Règles de preuve et de pratique applicables à la conduite des plaintes soumises aux conseils de discipline des ordres professionnels), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_26_R_8_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-26,R.8.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_26_R_8_1.Idx
