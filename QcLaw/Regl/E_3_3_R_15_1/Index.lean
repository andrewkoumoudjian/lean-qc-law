import QcLaw.Regl.E_3_3_R_15_1.S0

/-! The index of every article number of E-3.3,R.15.1 (Règlement sur le tarif des frais exigibles pour la transmission des renseignements contenus à la liste électorale permanente au Directeur général des élections du Canada), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_3_3_R_15_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-3.3,R.15.1/a",
  [QcLaw.Regl.E_3_3_R_15_1.index0], by decide +kernel⟩

end QcLaw.Regl.E_3_3_R_15_1.Idx
