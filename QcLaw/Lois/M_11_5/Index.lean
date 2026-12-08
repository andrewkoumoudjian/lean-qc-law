import QcLaw.Lois.M_11_5.S0

/-! The index of every article number of M-11.5 (Loi sur les mesures de transparence dans les industries minière, pétrolière et gazière), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.M_11_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/M-11.5/a",
  [QcLaw.Lois.M_11_5.index0], by decide +kernel⟩

end QcLaw.Lois.M_11_5.Idx
