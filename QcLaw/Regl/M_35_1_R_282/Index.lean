import QcLaw.Regl.M_35_1_R_282.S0

/-! The index of every article number of M-35.1,R.282 (Règlement sur les permis et les renseignements des producteurs de tabac), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_282.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.282/a",
  [QcLaw.Regl.M_35_1_R_282.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_282.Idx
