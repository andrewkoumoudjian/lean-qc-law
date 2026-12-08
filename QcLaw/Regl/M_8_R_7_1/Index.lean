import QcLaw.Regl.M_8_R_7_1.S0

/-! The index of every article number of M-8,R.7.1 (Règlement sur le Conseil d’administration, les assemblées générales et l’endroit du siège de l’Ordre professionnel des médecins vétérinaires du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_8_R_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-8,R.7.1/a",
  [QcLaw.Regl.M_8_R_7_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_8_R_7_1.Idx
