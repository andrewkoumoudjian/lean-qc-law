import QcLaw.Lois.E_2_3.S0
import QcLaw.Lois.E_2_3.S1

/-! The index of every article number of E-2.3 (Loi sur les élections scolaires visant certains membres des conseils d’administration des centres de services scolaires anglophones), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_2_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-2.3/a",
  [QcLaw.Lois.E_2_3.index0, QcLaw.Lois.E_2_3.index1], by decide +kernel⟩

end QcLaw.Lois.E_2_3.Idx
