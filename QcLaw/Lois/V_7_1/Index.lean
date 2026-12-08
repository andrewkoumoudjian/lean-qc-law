import QcLaw.Lois.V_7_1.S0

/-! The index of every article number of V-7.1 (Loi favorisant le vivre-ensemble et encadrant les accommodements pour un motif religieux), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.V_7_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/V-7.1/a",
  [QcLaw.Lois.V_7_1.index0], by decide +kernel⟩

end QcLaw.Lois.V_7_1.Idx
