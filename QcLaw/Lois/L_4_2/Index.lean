import QcLaw.Lois.L_4_2.S0

/-! The index of every article number of L-4.2 (Loi concernant la Loi constitutionnelle de 1982), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.L_4_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/L-4.2/a",
  [QcLaw.Lois.L_4_2.index0], by decide +kernel⟩

end QcLaw.Lois.L_4_2.Idx
