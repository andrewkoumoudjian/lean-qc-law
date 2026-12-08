import QcLaw.Lois.P_43.S0

/-! The index of every article number of P-43 (Loi sur la provocation artificielle de la pluie), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_43.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-43/a",
  [QcLaw.Lois.P_43.index0], by decide +kernel⟩

end QcLaw.Lois.P_43.Idx
