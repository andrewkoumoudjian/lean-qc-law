import QcLaw.Regl.M_35_1_R_92.S0

/-! The index of every article number of M-35.1,R.92 (Règlement sur l’attribution des parts de marché des producteurs forestiers des Laurentides et de l'Outaouais), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_92.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.92/a",
  [QcLaw.Regl.M_35_1_R_92.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_92.Idx
