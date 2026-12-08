import QcLaw.Regl.S_3_5_R_2.S0

/-! The index of every article number of S-3.5,R.2 (Règlement sur la formation exigée pour l’obtention d’un permis d’agent pour l’exercice d’une activité de sécurité privée), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_3_5_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-3.5,R.2/a",
  [QcLaw.Regl.S_3_5_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.S_3_5_R_2.Idx
