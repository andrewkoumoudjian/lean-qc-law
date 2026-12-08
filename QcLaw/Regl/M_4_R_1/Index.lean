import QcLaw.Regl.M_4_R_1.S0

/-! The index of every article number of M-4,R.1 (Règlement sur l’admission et la discipline des membres de la Corporation des maîtres mécaniciens en tuyauterie du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_4_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-4,R.1/a",
  [QcLaw.Regl.M_4_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_4_R_1.Idx
