import QcLaw.Lois.C_6_2.S0

/-! The index of every article number of C-6.2 (Loi affirmant le caractère collectif des ressources en eau et favorisant une meilleure gouvernance de l'eau et des milieux associés), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_6_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-6.2/a",
  [QcLaw.Lois.C_6_2.index0], by decide +kernel⟩

end QcLaw.Lois.C_6_2.Idx
