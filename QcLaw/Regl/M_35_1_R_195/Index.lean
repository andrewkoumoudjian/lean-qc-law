import QcLaw.Regl.M_35_1_R_195.S0

/-! The index of every article number of M-35.1,R.195 (Règlement sur la division en groupes des producteurs de lait), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_195.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.195/a",
  [QcLaw.Regl.M_35_1_R_195.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_195.Idx
