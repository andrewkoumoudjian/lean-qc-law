import QcLaw.Regl.M_14_1_R_1.S0

/-! The index of every article number of M-14.1,R.1 (Règlement sur les droits exigibles pour l’enregistrement ou le renouvellement des attestations aux fins du crédit d’impôt pour le design), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_14_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-14.1,R.1/a",
  [QcLaw.Regl.M_14_1_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_14_1_R_1.Idx
