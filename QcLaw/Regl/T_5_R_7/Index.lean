import QcLaw.Regl.T_5_R_7.S0

/-! The index of every article number of T-5,R.7 (Règlement sur le comité de la formation des technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.7/a",
  [QcLaw.Regl.T_5_R_7.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_7.Idx
