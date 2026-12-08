import QcLaw.Lois.I_13_1_1.S0

/-! The index of every article number of I-13.1.1 (Loi sur l’Institut national de santé publique du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_13_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-13.1.1/a",
  [QcLaw.Lois.I_13_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.I_13_1_1.Idx
