import QcLaw.Regl.P_41_1_R_2.S0

/-! The index of every article number of P-41.1,R.2 (Règlement sur les déclarations requises en vertu de la Loi, l’implantation de bâtiments sommaires et de panneaux publicitaires, l’agrandissement d’emplacements résidentiels et le démembrement de propriétés qui peuvent être effectués sans autorisation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_41_1_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-41.1,R.2/a",
  [QcLaw.Regl.P_41_1_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_41_1_R_2.Idx
