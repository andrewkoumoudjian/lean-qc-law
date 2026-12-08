import QcLaw.Lois.T_11_011.S0

/-! The index of every article number of T-11.011 (Loi sur la transparence et l’éthique en matière de lobbyisme), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.T_11_011.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/T-11.011/a",
  [QcLaw.Lois.T_11_011.index0], by decide +kernel⟩

end QcLaw.Lois.T_11_011.Idx
