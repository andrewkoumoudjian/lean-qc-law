import QcLaw.Lois.U_2.S0

/-! The index of every article number of U-2 (Loi sur l’utilisation des ressources forestières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.U_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/U-2/a",
  [QcLaw.Lois.U_2.index0], by decide +kernel⟩

end QcLaw.Lois.U_2.Idx
