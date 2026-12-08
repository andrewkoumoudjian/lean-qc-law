import QcLaw.Regl.V_9_R_1.S0

/-! The index of every article number of V-9,R.1 (Règlement sur les cimetières d’automobiles et sur les dépotoirs le long des routes), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.V_9_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/V-9,R.1/a",
  [QcLaw.Regl.V_9_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.V_9_R_1.Idx
