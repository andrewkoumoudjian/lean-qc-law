import QcLaw.Lois.D_17.S0

/-! The index of every article number of D-17 (Loi concernant les droits sur les transferts de terrains), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_17.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-17/a",
  [QcLaw.Lois.D_17.index0], by decide +kernel⟩

end QcLaw.Lois.D_17.Idx
