import QcLaw.Lois.F_4_003.S0

/-! The index of every article number of F-4.003 (Loi instituant le Fonds pour le développement du sport et de l’activité physique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.F_4_003.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/F-4.003/a",
  [QcLaw.Lois.F_4_003.index0], by decide +kernel⟩

end QcLaw.Lois.F_4_003.Idx
