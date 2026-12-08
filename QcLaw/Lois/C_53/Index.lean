import QcLaw.Lois.C_53.S0

/-! The index of every article number of C-53 (Loi sur les connaissements, les reçus et les cessions de biens en stock), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.C_53.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/C-53/a",
  [QcLaw.Lois.C_53.index0], by decide +kernel⟩

end QcLaw.Lois.C_53.Idx
