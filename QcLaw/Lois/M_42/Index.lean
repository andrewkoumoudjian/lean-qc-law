import QcLaw.Lois.M_42.S0

/-! The index of every article number of M-42 (Loi sur le Musée des beaux-arts de Montréal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_42.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-42/a",
  [QcLaw.Lois.M_42.index0], by decide +kernel⟩

end QcLaw.Lois.M_42.Idx
