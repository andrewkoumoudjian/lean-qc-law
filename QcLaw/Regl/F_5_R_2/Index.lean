import QcLaw.Regl.F_5_R_2.S0

/-! The index of every article number of F-5,R.2 (Règlement sur les certificats de qualification et sur l’apprentissage en matière de gaz, de machines fixes et d’appareils sous pression), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_5_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-5,R.2/a",
  [QcLaw.Regl.F_5_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.F_5_R_2.Idx
