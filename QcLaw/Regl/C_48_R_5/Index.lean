import QcLaw.Kernel.Index

/-! The index of every article number of C-48,R.5 (Règlement sur le comité d’inspection professionnelle de l’Ordre des comptables agréés du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48,R.5/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_48_R_5.Idx
