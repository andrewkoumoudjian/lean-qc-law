import QcLaw.Lois.I_7.S0

/-! The index of every article number of I-7 (Loi sur l’indemnisation des victimes d’amiantose ou de silicose dans les mines et les carrières), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.I_7.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/I-7/a",
  [QcLaw.Lois.I_7.index0], by decide +kernel⟩

end QcLaw.Lois.I_7.Idx
