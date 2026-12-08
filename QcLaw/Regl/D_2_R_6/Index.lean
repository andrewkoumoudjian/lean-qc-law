import QcLaw.Regl.D_2_R_6.S0

/-! The index of every article number of D-2,R.6 (Décret sur l’industrie des services automobiles des régions d’Arthabaska, Granby, Sherbrooke et Thetford Mines), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_2_R_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-2,R.6/a",
  [QcLaw.Regl.D_2_R_6.index0], by decide +kernel⟩

end QcLaw.Regl.D_2_R_6.Idx
