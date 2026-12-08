import QcLaw.Lois.T_0_1.S0
import QcLaw.Lois.T_0_1.S1
import QcLaw.Lois.T_0_1.S2
import QcLaw.Lois.T_0_1.S3
import QcLaw.Lois.T_0_1.S4
import QcLaw.Lois.T_0_1.S5

/-! The index of every article number of T-0.1 (Loi sur la taxe de vente du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-0.1/a",
  [QcLaw.Lois.T_0_1.index0, QcLaw.Lois.T_0_1.index1, QcLaw.Lois.T_0_1.index2, QcLaw.Lois.T_0_1.index3, QcLaw.Lois.T_0_1.index4, QcLaw.Lois.T_0_1.index5], by decide +kernel⟩

end QcLaw.Lois.T_0_1.Idx
