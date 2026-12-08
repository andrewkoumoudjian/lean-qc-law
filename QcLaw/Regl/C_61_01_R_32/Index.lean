import QcLaw.Regl.C_61_01_R_32.S0

/-! The index of every article number of C-61.01,R.32 (Décret concernant la constitution de la réserve écologique Jules-Carpentier), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_61_01_R_32.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-61.01,R.32/a",
  [QcLaw.Regl.C_61_01_R_32.index0], by decide +kernel⟩

end QcLaw.Regl.C_61_01_R_32.Idx
