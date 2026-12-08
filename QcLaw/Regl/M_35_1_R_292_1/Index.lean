import QcLaw.Regl.M_35_1_R_292_1.S0

/-! The index of every article number of M-35.1,R.292.1 (Règlement sur les registres et rapports de ventes de poussins à chair et de dindonneaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_35_1_R_292_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-35.1,R.292.1/a",
  [QcLaw.Regl.M_35_1_R_292_1.index0], by decide +kernel⟩

end QcLaw.Regl.M_35_1_R_292_1.Idx
