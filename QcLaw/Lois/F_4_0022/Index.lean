import QcLaw.Lois.F_4_0022.S0

/-! The index of every article number of F-4.0022 (Loi instituant le fonds pour le développement des jeunes enfants), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_4_0022.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-4.0022/a",
  [QcLaw.Lois.F_4_0022.index0], by decide +kernel⟩

end QcLaw.Lois.F_4_0022.Idx
