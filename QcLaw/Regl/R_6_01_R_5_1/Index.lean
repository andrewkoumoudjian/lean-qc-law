import QcLaw.Regl.R_6_01_R_5_1.S0

/-! The index of every article number of R-6.01,R.5.1 (Règlement sur la quote-part annuelle payable au ministre du Développement durable, de l’Environnement et des Parcs en vertu de l’article 10.5 de la Loi sur le ministère du Développement durable, de l’Environnement et des Parcs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_5_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.5.1/a",
  [QcLaw.Regl.R_6_01_R_5_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_5_1.Idx
