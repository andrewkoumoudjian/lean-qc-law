import QcLaw.Kernel.Index

/-! The index of every article number of C-48,R.9 (Règlement sur la délivrance d’un permis de l’Ordre des comptables agréés du Québec pour donner effet à l’arrangement conclu par l’Ordre en vertu de l’entente entre le Québec et la France en matière de reconnaissance mutuelle des qualifications professionnelles), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_R_9.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48,R.9/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_48_R_9.Idx
