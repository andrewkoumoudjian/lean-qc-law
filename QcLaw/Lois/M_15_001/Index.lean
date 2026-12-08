import QcLaw.Lois.M_15_001.S0

/-! The index of every article number of M-15.001 (Loi sur le ministère de l’Emploi et de la Solidarité sociale et sur la Commission des partenaires du marché du travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_15_001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-15.001/a",
  [QcLaw.Lois.M_15_001.index0], by decide +kernel⟩

end QcLaw.Lois.M_15_001.Idx
