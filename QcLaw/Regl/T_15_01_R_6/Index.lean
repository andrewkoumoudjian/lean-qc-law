import QcLaw.Regl.T_15_01_R_6.S0

/-! The index of every article number of T-15.01,R.6 (Tarif des frais exigibles par le Tribunal administratif du logement), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.T_15_01_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/T-15.01,R.6/a",
  [QcLaw.Regl.T_15_01_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.T_15_01_R_6.Idx
