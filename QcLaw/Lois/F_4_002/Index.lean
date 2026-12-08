import QcLaw.Lois.F_4_002.S0

/-! The index of every article number of F-4.002 (Loi instituant le Fonds national de l’eau), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_4_002.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-4.002/a",
  [QcLaw.Lois.F_4_002.index0], by decide +kernel⟩

end QcLaw.Lois.F_4_002.Idx
