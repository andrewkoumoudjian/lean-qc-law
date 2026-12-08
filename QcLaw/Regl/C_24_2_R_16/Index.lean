import QcLaw.Regl.C_24_2_R_16.S0

/-! The index of every article number of C-24.2,R.16 (Règlement sur une entente de réciprocité entre le Québec et l’État de New York concernant les permis de conduire et les infractions aux règles de la circulation routière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.16/a",
  [QcLaw.Regl.C_24_2_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_16.Idx
