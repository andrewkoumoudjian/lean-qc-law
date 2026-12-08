import QcLaw.Regl.V_9_R_2.S0

/-! The index of every article number of V-9,R.2 (Règlement sur l’emplacement de cimetières d’automobiles et sur l’installation d’affiches, de panneaux-réclame et d’enseignes lumineuses le long des autoroutes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_9_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-9,R.2/a",
  [QcLaw.Regl.V_9_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.V_9_R_2.Idx
