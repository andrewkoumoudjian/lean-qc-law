import QcLaw.Regl.T_5_R_11_02.S0

/-! The index of every article number of T-5,R.11.02 (Règlement sur l’organisation de l’Ordre des technologues en imagerie médicale, en radio-oncologie et en électrophysiologie médicale du Québec et les élections à son Conseil d’administration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_5_R_11_02.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-5,R.11.02/a",
  [QcLaw.Regl.T_5_R_11_02.index0], by decide +kernel⟩

end QcLaw.Regl.T_5_R_11_02.Idx
