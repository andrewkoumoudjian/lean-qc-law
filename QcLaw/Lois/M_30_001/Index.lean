import QcLaw.Lois.M_30_001.S0

/-! The index of every article number of M-30.001 (Loi sur le ministère du Développement durable, de l’Environnement et des Parcs), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_30_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-30.001/a",
  [QcLaw.Lois.M_30_001.index0], by decide +kernel⟩

end QcLaw.Lois.M_30_001.Idx
