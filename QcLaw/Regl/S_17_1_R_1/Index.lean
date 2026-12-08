import QcLaw.Kernel.Index

/-! The index of every article number of S-17.1,R.1 (Règlement sur les modalités d’exercice des pouvoirs contractuels de la Société québécoise des infrastructures), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_17_1_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-17.1,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.S_17_1_R_1.Idx
