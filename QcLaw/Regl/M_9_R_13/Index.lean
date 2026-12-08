import QcLaw.Regl.M_9_R_13.S0

/-! The index of every article number of M-9,R.13 (Règlement sur les activités visées à l’article 31 de la Loi médicale qui peuvent être exercées par des classes de personnes autres que des médecins), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_9_R_13.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-9,R.13/a",
  [QcLaw.Regl.M_9_R_13.index0], by decide +kernel⟩

end QcLaw.Regl.M_9_R_13.Idx
