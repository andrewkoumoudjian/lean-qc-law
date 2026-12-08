import QcLaw.Regl.M_35_1_R_87_1.S0

/-! The index of every article number of M-35.1,R.87.1 (Règlement sur le fichier des producteurs de bois et sur la conservation et l’accès aux documents du Syndicat des producteurs de bois de la Gaspésie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_87_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.87.1/a",
  [QcLaw.Regl.M_35_1_R_87_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_87_1.Idx
