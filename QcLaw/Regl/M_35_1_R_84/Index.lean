import QcLaw.Regl.M_35_1_R_84.S0

/-! The index of every article number of M-35.1,R.84 (Règlement sur la contribution à l’Association des agents transporteurs de bois de la Gaspésie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_84.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.84/a",
  [QcLaw.Regl.M_35_1_R_84.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_84.Idx
