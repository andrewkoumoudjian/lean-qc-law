import QcLaw.Lois.P_27_1.S0

/-! The index of every article number of P-27.1 (Loi sur le processus de détermination de la rémunération des procureurs aux poursuites criminelles et pénales et sur leur régime de négociation collective), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_27_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-27.1/a",
  [QcLaw.Lois.P_27_1.index0], by decide +kernel⟩

end QcLaw.Lois.P_27_1.Idx
