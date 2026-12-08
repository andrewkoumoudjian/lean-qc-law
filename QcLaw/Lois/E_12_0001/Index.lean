import QcLaw.Lois.E_12_0001.S0

/-! The index of every article number of E-12.0001 (Loi sur l’équilibre budgétaire de Santé Québec et des établissements publics de santé et de services sociaux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_12_0001.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-12.0001/a",
  [QcLaw.Lois.E_12_0001.index0], by decide +kernel⟩

end QcLaw.Lois.E_12_0001.Idx
