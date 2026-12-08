import QcLaw.Regl.E_12_01_R_5.S0

/-! The index of every article number of E-12.01,R.5 (Liste des espèces floristiques et fauniques susceptibles d’être désignées menacées ou vulnérables), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_12_01_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-12.01,R.5/a",
  [QcLaw.Regl.E_12_01_R_5.index0], by decide +kernel⟩

end QcLaw.Regl.E_12_01_R_5.Idx
