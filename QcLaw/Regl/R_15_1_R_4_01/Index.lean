import QcLaw.Regl.R_15_1_R_4_01.S0

/-! The index of every article number of R-15.1,R.4.01 (Règlement concernant les mesures relatives aux régimes complémentaires de retraite destinées à atténuer les conséquences de l’état d’urgence sanitaire déclaré le 13 mars 2020 en raison de la pandémie de la COVID-19), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_15_1_R_4_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-15.1,R.4.01/a",
  [QcLaw.Regl.R_15_1_R_4_01.index0], by decide +kernel⟩

end QcLaw.Regl.R_15_1_R_4_01.Idx
