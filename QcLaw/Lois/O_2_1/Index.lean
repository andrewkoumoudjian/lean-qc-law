import QcLaw.Lois.O_2_1.S0

/-! The index of every article number of O-2.1 (Loi sur l’Office de la sécurité économique des chasseurs cris), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-2.1/a",
  [QcLaw.Lois.O_2_1.index0], by decide +kernel⟩

end QcLaw.Lois.O_2_1.Idx
