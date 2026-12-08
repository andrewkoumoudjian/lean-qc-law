import QcLaw.Lois.P_9_001.S0

/-! The index of every article number of P-9.001 (Loi concernant les partenariats en matière d’infrastructures de transport), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_9_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-9.001/a",
  [QcLaw.Lois.P_9_001.index0], by decide +kernel⟩

end QcLaw.Lois.P_9_001.Idx
