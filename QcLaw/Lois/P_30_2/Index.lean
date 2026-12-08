import QcLaw.Lois.P_30_2.S0

/-! The index of every article number of P-30.2 (Loi sur le programme d’aide aux Inuit bénéficiaires de la Convention de la Baie James et du Nord québécois pour leurs activités de chasse, de pêche et de piégeage), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.P_30_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/P-30.2/a",
  [QcLaw.Lois.P_30_2.index0], by decide +kernel⟩

end QcLaw.Lois.P_30_2.Idx
