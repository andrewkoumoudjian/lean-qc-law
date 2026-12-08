import QcLaw.Regl.M_35_1_R_100.S0

/-! The index of every article number of M-35.1,R.100 (Règlement sur la conservation et l’accès aux documents du Syndicat des producteurs de bois de la Mauricie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_100.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.100/a",
  [QcLaw.Regl.M_35_1_R_100.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_100.Idx
