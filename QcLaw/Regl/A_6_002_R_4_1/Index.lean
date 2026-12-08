import QcLaw.Regl.A_6_002_R_4_1.S0

/-! The index of every article number of A-6.002,R.4.1 (Règlement relatif aux honoraires exigibles des usagers du service de décisions anticipées et de consultations écrites de la Direction générale de la législation de l’Agence du revenu du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_002_R_4_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.002,R.4.1/a",
  [QcLaw.Regl.A_6_002_R_4_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_002_R_4_1.Idx
