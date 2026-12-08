import QcLaw.Lois.E_12_011.S0

/-! The index of every article number of E-12.011 (Loi favorisant l’établissement d’un régime de retraite à l’intention d’employés oeuvrant dans le domaine des services de garde à l’enfance), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_12_011.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-12.011/a",
  [QcLaw.Lois.E_12_011.index0], by decide +kernel⟩

end QcLaw.Lois.E_12_011.Idx
