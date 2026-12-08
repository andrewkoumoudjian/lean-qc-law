import QcLaw.Lois.P_30_3.S0

/-! The index of every article number of P-30.3 (Loi concernant les propriétaires, les exploitants et les conducteurs de véhicules lourds), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_30_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-30.3/a",
  [QcLaw.Lois.P_30_3.index0], by decide +kernel⟩

end QcLaw.Lois.P_30_3.Idx
