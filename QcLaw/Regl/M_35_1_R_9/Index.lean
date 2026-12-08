import QcLaw.Regl.M_35_1_R_9.S0

/-! The index of every article number of M-35.1,R.9 (Règlement sur le contingentement de la production et de la mise en marché du produit visé par le Plan conjoint des producteurs acéricoles du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.9/a",
  [QcLaw.Regl.M_35_1_R_9.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_9.Idx
