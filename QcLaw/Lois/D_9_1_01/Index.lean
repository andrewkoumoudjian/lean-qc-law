import QcLaw.Lois.D_9_1_01.S0

/-! The index of every article number of D-9.1.01 (Loi concernant la dévolution de la couronne), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_9_1_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-9.1.01/a",
  [QcLaw.Lois.D_9_1_01.index0], by decide +kernel⟩

end QcLaw.Lois.D_9_1_01.Idx
