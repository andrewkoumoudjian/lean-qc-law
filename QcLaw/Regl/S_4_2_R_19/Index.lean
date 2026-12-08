import QcLaw.Regl.S_4_2_R_19.S0

/-! The index of every article number of S-4.2,R.19 (Règlement sur la procédure d’élection des membres des conseils d’administration des établissements du territoire de la Régie régionale du Nunavik), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.S_4_2_R_19.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/S-4.2,R.19/a",
  [QcLaw.Regl.S_4_2_R_19.index0], by decide +kernel⟩

end QcLaw.Regl.S_4_2_R_19.Idx
