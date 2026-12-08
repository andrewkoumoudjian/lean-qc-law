import QcLaw.Regl.M_35_1_R_52.S0

/-! The index of every article number of M-35.1,R.52 (Règlement sur les contributions des producteurs de bois de la Beauce pour l’application du Plan conjoint et de différents règlements), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_52.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.52/a",
  [QcLaw.Regl.M_35_1_R_52.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_52.Idx
