import QcLaw.Regl.S_4_2_R_15.S0

/-! The index of every article number of S-4.2,R.15 (Règlement sur les frais exigibles pour la délivrance ou le renouvellement d’un permis de centre médical spécialisé), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_15.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.15/a",
  [QcLaw.Regl.S_4_2_R_15.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_15.Idx
