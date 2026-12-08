import QcLaw.Lois.S_6.S0

/-! The index of every article number of S-6 (Loi visant à assurer les services de santé et les services sociaux essentiels en cas de conflit de travail), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.S_6.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/S-6/a",
  [QcLaw.Lois.S_6.index0], by decide +kernel⟩

end QcLaw.Lois.S_6.Idx
