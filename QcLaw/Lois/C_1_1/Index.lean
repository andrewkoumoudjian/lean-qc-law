import QcLaw.Lois.C_1_1.S0

/-! The index of every article number of C-1.1 (Loi concernant le cadre juridique des technologies de l’information), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-1.1/a",
  [QcLaw.Lois.C_1_1.index0], by decide +kernel⟩

end QcLaw.Lois.C_1_1.Idx
