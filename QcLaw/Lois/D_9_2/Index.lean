import QcLaw.Lois.D_9_2.S0
import QcLaw.Lois.D_9_2.S1

/-! The index of every article number of D-9.2 (Loi sur la distribution de produits et services financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_9_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-9.2/a",
  [QcLaw.Lois.D_9_2.index0, QcLaw.Lois.D_9_2.index1], by decide +kernel⟩

end QcLaw.Lois.D_9_2.Idx
