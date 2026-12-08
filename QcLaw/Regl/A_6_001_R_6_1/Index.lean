import QcLaw.Regl.A_6_001_R_6_1.S0

/-! The index of every article number of A-6.001,R.6.1 (Règlement sur les frais exigibles par l’Institut national d’excellence en santé et en services sociaux pour l’évaluation scientifique d’un médicament, d’un produit sanguin stable ou d’une technologie à des fins d’inscription), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_001_R_6_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.001,R.6.1/a",
  [QcLaw.Regl.A_6_001_R_6_1.index0], by decide +kernel⟩

end QcLaw.Regl.A_6_001_R_6_1.Idx
