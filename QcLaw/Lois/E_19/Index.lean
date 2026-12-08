import QcLaw.Lois.E_19.S0

/-! The index of every article number of E-19 (Loi sur l’exécution réciproque d’ordonnances alimentaires), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-19/a",
  [QcLaw.Lois.E_19.index0], by decide +kernel⟩

end QcLaw.Lois.E_19.Idx
