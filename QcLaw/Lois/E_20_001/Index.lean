import QcLaw.Lois.E_20_001.S0

/-! The index of every article number of E-20.001 (Loi sur l’exercice de certaines compétences municipales dans certaines agglomérations), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_20_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-20.001/a",
  [QcLaw.Lois.E_20_001.index0], by decide +kernel⟩

end QcLaw.Lois.E_20_001.Idx
