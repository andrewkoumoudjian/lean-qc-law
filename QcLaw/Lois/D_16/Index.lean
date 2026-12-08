import QcLaw.Lois.D_16.S0

/-! The index of every article number of D-16 (Loi concernant les droits sur les successions), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_16.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-16/a",
  [QcLaw.Lois.D_16.index0], by decide +kernel⟩

end QcLaw.Lois.D_16.Idx
