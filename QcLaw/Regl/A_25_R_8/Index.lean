import QcLaw.Regl.A_25_R_8.S0

/-! The index of every article number of A-25,R.8 (Règlement sur les exemptions relatives à l’obligation d’être titulaire d’un contrat d’assurance de responsabilité), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_25_R_8.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-25,R.8/a",
  [QcLaw.Regl.A_25_R_8.index0], by decide +kernel⟩

end QcLaw.Regl.A_25_R_8.Idx
