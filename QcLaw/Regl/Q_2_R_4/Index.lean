import QcLaw.Regl.Q_2_R_4.S0

/-! The index of every article number of Q-2,R.4 (Décret concernant l’application de la sous-section 1 de la section IV.2 du chapitre I de la Loi sur la qualité de l’environnement au secteur de l’industrie minérale et de la première transformation des métaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.Q_2_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/Q-2,R.4/a",
  [QcLaw.Regl.Q_2_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_4.Idx
