import QcLaw.Regl.R_6_01_R_3_1.S0

/-! The index of every article number of R-6.01,R.3.1 (Règlement sur la procédure de recrutement et de sélection des personnes déclarées aptes ou reconnues aptes à être nommées régisseurs à la Régie de l’énergie et sur celle de renouvellement du mandat de ces régisseurs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.R_6_01_R_3_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/R-6.01,R.3.1/a",
  [QcLaw.Regl.R_6_01_R_3_1.index0], by decide +kernel⟩

end QcLaw.Regl.R_6_01_R_3_1.Idx
