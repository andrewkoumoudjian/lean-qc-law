import QcLaw.Regl.M_8_R_14_1.S0

/-! The index of every article number of M-8,R.14.1 (Règlement sur l’organisation de l’Ordre des médecins vétérinaires du Québec et les élections à son Conseil d’administration), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_14_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.14.1/a",
  [QcLaw.Regl.M_8_R_14_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_14_1.Idx
