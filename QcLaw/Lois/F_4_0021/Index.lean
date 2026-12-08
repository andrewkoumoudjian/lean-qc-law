import QcLaw.Lois.F_4_0021.S0

/-! The index of every article number of F-4.0021 (Loi instituant le Fonds pour la promotion des saines habitudes de vie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_4_0021.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-4.0021/a",
  [QcLaw.Lois.F_4_0021.index0], by decide +kernel⟩

end QcLaw.Lois.F_4_0021.Idx
