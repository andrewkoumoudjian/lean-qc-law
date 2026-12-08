import QcLaw.Lois.C_79.S0

/-! The index of every article number of C-79 (Loi favorisant un crédit spécial pour les producteurs agricoles au cours de périodes critiques), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_79.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-79/a",
  [QcLaw.Lois.C_79.index0], by decide +kernel⟩

end QcLaw.Lois.C_79.Idx
