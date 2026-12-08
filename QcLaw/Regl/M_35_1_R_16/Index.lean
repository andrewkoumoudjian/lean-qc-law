import QcLaw.Regl.M_35_1_R_16.S0

/-! The index of every article number of M-35.1,R.16 (Règlement sur le fichier des producteurs visés par le Plan conjoint des producteurs acéricoles du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.16/a",
  [QcLaw.Regl.M_35_1_R_16.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_16.Idx
