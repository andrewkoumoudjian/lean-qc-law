import QcLaw.Kernel.Index

/-! The index of every article number of C-24.2,R.48 (Arrêté ministériel concernant le Projet-pilote relatif aux véhicules à basse vitesse de marques Néno et Zenn), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.C_24_2_R_48.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/C-24.2,R.48/a",
  [], by decide +kernel⟩

end QcLaw.Regl.C_24_2_R_48.Idx
