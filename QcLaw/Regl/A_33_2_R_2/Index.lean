import QcLaw.Kernel.Index

/-! The index of every article number of A-33.2,R.2 (Tarif des droits, honoraires et des frais afférents aux demandes entendues par le Tribunal administratif des marchés financiers), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_33_2_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-33.2,R.2/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_33_2_R_2.Idx
