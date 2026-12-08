import QcLaw.Kernel.Index

/-! The index of every article number of C-25,R.1 (Décret sur l’application au Québec d’une convention entre la Belgique et le Royaume-Uni au sujet des actes de procédure en matières civiles et commerciales), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_25_R_1.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-25,R.1/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_25_R_1.Idx
