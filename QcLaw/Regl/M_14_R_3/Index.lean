import QcLaw.Regl.M_14_R_3.S0

/-! The index of every article number of M-14,R.3 (Règlement sur la signature de certains permis du ministère de l’Agriculture, des Pêcheries et de l’Alimentation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_14_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-14,R.3/a",
  [QcLaw.Regl.M_14_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.M_14_R_3.Idx
