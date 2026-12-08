import QcLaw.Regl.D_2_R_8.S0

/-! The index of every article number of D-2,R.8 (Décret sur l’industrie des services automobiles des régions de Drummond et de la Mauricie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.D_2_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/D-2,R.8/a",
  [QcLaw.Regl.D_2_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.D_2_R_8.Idx
