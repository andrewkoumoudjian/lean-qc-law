import QcLaw.Kernel.Index

/-! The index of every article number of M-30.01,R.5 (Modalités de signature de certains actes, documents ou écrits du ministère du Développement économique, de l’Innovation et de l’Exportation), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.M_30_01_R_5.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/M-30.01,R.5/a",
  [], by decide +kernel⟩

end QcLaw.Regl.M_30_01_R_5.Idx
