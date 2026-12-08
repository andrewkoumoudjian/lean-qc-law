import QcLaw.Regl.M_35_1_R_53_2.S0

/-! The index of every article number of M-35.1,R.53.2 (Règlement sur les fonds de l’Association des propriétaires de boisés de la Beauce), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_53_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.53.2/a",
  [QcLaw.Regl.M_35_1_R_53_2.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_53_2.Idx
