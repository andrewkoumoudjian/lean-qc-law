import QcLaw.Lois.E_20_1.S0

/-! The index of every article number of E-20.1 (Loi assurant l’exercice des droits des personnes handicapées en vue de leur intégration scolaire, professionnelle et sociale), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_20_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-20.1/a",
  [QcLaw.Lois.E_20_1.index0], by decide +kernel⟩

end QcLaw.Lois.E_20_1.Idx
