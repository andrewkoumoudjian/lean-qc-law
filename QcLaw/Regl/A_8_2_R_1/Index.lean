import QcLaw.Regl.A_8_2_R_1.S0

/-! The index of every article number of A-8.2,R.1 (Règlement sur les règles relatives à la répartition des frais par l’Autorité des marchés financiers entre les agents d’évaluation du crédit), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_8_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-8.2,R.1/a",
  [QcLaw.Regl.A_8_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_8_2_R_1.Idx
