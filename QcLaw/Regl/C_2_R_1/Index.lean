import QcLaw.Regl.C_2_R_1.S0

/-! The index of every article number of C-2,R.1 (Règlement de la Caisse de dépôt et placement du Québec concernant les dépôts par certains organismes publics ou leurs caisses de retraite et les conditions de ces dépôts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_2_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-2,R.1/a",
  [QcLaw.Regl.C_2_R_1.index0], by decide +kernel⟩

end QcLaw.Regl.C_2_R_1.Idx
