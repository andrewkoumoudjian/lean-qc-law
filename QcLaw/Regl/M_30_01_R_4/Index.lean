import QcLaw.Kernel.Index

/-! The index of every article number of M-30.01,R.4 (Règlement sur les droits exigibles pour l’enregistrement ou le renouvellement des attestations aux fins du crédit d’impôt pour le design), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_30_01_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-30.01,R.4/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_30_01_R_4.Idx
