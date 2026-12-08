import QcLaw.Regl.C_51_R_4.S0

/-! The index of every article number of C-51,R.4 (Concours pour les Prix du Québec dans les domaines artistiques et littéraires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_51_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-51,R.4/a",
  [QcLaw.Regl.C_51_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.C_51_R_4.Idx
