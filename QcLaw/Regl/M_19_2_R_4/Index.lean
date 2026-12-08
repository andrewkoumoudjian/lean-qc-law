import QcLaw.Regl.M_19_2_R_4.S0

/-! The index of every article number of M-19.2,R.4 (Règlement sur la mise en oeuvre des dispositions en matière de santé prévues dans les ententes ou les accords conclus entre le gouvernement du Québec et les organisations internationales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_19_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-19.2,R.4/a",
  [QcLaw.Regl.M_19_2_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.M_19_2_R_4.Idx
