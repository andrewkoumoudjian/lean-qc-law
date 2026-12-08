import QcLaw.Regl.O_7_R_15.S0

/-! The index of every article number of O-7,R.15 (Règlement sur les ordonnances verbales ou écrites d’un optométriste), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.O_7_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/O-7,R.15/a",
  [QcLaw.Regl.O_7_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.O_7_R_15.Idx
