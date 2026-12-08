import QcLaw.Regl.T_16_R_0_1.S0

/-! The index of every article number of T-16,R.0.1 (Règlement sur les cartes d’exemption des contrôles de sécurité dans les tribunaux judiciaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_16_R_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-16,R.0.1/a",
  [QcLaw.Regl.T_16_R_0_1.index0], by decide +kernel⟩

end QcLaw.Regl.T_16_R_0_1.Idx
