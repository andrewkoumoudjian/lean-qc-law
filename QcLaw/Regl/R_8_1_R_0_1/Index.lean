import QcLaw.Kernel.Index

/-! The index of every article number of R-8.1,R.0.1 (Code de déontologie des conciliateurs de la Régie du logement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_8_1_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-8.1,R.0.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.R_8_1_R_0_1.Idx
