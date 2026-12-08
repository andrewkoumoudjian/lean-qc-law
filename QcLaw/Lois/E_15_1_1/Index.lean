import QcLaw.Kernel.Index

/-! The index of every article number of E-15.1.1 (Loi sur l’évaluation environnementale du projet de parachèvement du développement hydroélectrique de la rivière Churchill), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Lois.E_15_1_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/lc/E-15.1.1/a",
  [], by decide +kernel⟩

end QcLaw.Lois.E_15_1_1.Idx
