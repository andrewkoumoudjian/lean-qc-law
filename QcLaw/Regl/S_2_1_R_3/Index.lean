import QcLaw.Regl.S_2_1_R_3.S0

/-! The index of every article number of S-2.1,R.3 (Règlement sur le certificat délivré pour le retrait préventif et l’affectation de la travailleuse enceinte ou qui allaite), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_2_1_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-2.1,R.3/a",
  [QcLaw.Regl.S_2_1_R_3.index0], by decide +kernel⟩

end QcLaw.Regl.S_2_1_R_3.Idx
