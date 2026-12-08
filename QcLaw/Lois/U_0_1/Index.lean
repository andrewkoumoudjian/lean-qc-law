import QcLaw.Lois.U_0_1.S0

/-! The index of every article number of U-0.1 (Loi concernant les unités de négociation dans le secteur des affaires sociales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.U_0_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/U-0.1/a",
  [QcLaw.Lois.U_0_1.index0], by decide +kernel⟩

end QcLaw.Lois.U_0_1.Idx
