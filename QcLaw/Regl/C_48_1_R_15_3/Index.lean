import QcLaw.Kernel.Index

/-! The index of every article number of C-48.1,R.15.3 (Entente de collaboration entre l’Ordre des comptables professionnels agréés du Québec («l’OCPAQ») et le Conseil canadien sur la reddition de comptes («le CCRC»)), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_15_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.15.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_15_3.Idx
