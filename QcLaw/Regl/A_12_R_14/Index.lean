import QcLaw.Regl.A_12_R_14.S0

/-! The index of every article number of A-12,R.14 (Règlement sur la répartition entre les sections du produit des cotisations de l’Ordre des agronomes du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_12_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-12,R.14/a",
  [QcLaw.Regl.A_12_R_14.index0], by decide +kernel⟩

end QcLaw.Regl.A_12_R_14.Idx
