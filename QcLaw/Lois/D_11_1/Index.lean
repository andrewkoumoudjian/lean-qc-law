import QcLaw.Lois.D_11_1.S0

/-! The index of every article number of D-11.1 (Loi facilitant la divulgation d’actes répréhensibles à l’égard des organismes publics), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.D_11_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/D-11.1/a",
  [QcLaw.Lois.D_11_1.index0], by decide +kernel⟩

end QcLaw.Lois.D_11_1.Idx
