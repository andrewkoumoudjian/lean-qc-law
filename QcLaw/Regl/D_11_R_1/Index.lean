import QcLaw.Kernel.Index

/-! The index of every article number of D-11,R.1 (Décret concernant la révision des limites des régions administratives du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_11_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-11,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.D_11_R_1.Idx
