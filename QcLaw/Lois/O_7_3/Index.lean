import QcLaw.Lois.O_7_3.S0

/-! The index of every article number of O-7.3 (Loi modifiant principalement l’organisation et la gouvernance du transport collectif dans la région métropolitaine de Montréal), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.O_7_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/O-7.3/a",
  [QcLaw.Lois.O_7_3.index0], by decide +kernel⟩

end QcLaw.Lois.O_7_3.Idx
