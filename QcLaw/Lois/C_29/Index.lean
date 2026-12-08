import QcLaw.Lois.C_29.S0

/-! The index of every article number of C-29 (Loi sur les collèges d’enseignement général et professionnel), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_29.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-29/a",
  [QcLaw.Lois.C_29.index0], by decide +kernel⟩

end QcLaw.Lois.C_29.Idx
