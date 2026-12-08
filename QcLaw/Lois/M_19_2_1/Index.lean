import QcLaw.Lois.M_19_2_1.S0

/-! The index of every article number of M-19.2.1 (Loi sur le ministère de la Sécurité du revenu), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_19_2_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-19.2.1/a",
  [QcLaw.Lois.M_19_2_1.index0], by decide +kernel⟩

end QcLaw.Lois.M_19_2_1.Idx
