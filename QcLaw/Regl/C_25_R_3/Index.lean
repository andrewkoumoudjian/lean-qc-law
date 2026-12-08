import QcLaw.Kernel.Index

/-! The index of every article number of C-25,R.3 (Règlement sur les conditions de l’accréditation des notaires en matière d’ouverture ou de révision d’un régime de protection et de mandat donné par une personne en prévision de son inaptitude), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_25_R_3.Idx
