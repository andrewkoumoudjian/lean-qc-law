import QcLaw.Regl.C_48_1_R_18.S0

/-! The index of every article number of C-48.1,R.18 (Règlement sur la formation continue obligatoire des comptables professionnels agréés du Québec titulaires d’un permis de comptabilité publique), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_48_1_R_18.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-48.1,R.18/a",
  [QcLaw.Regl.C_48_1_R_18.index0], by decide +kernel⟩

end QcLaw.Regl.C_48_1_R_18.Idx
