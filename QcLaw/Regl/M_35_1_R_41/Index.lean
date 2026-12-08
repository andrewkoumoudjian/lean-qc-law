import QcLaw.Regl.M_35_1_R_41.S0

/-! The index of every article number of M-35.1,R.41 (Règlement sur l’exclusivité de la vente du bois de sciage, de déroulage, de charbon et de chauffage des producteurs forestiers du Bas-Saint-Laurent), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_41.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.41/a",
  [QcLaw.Regl.M_35_1_R_41.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_41.Idx
