import QcLaw.Regl.M_35_1_R_45.S0

/-! The index of every article number of M-35.1,R.45 (Règlement sur la mise en marché de l’if du Canada des producteurs forestiers du Bas-Saint-Laurent), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_45.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.45/a",
  [QcLaw.Regl.M_35_1_R_45.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_45.Idx
