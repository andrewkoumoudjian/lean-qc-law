import QcLaw.Kernel.Index

/-! The index of every article number of F-4.1,R.14 (Règlement sur le taux par mètre cube de bois applicable au calcul de la contribution payable par le titulaire d’un permis d’exploitation d’usine de transformation du bois aux agences régionales de mise en valeur des forêts privées), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.F_4_1_R_14.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/F-4.1,R.14/a",
  [], by decide +kernel⟩

end QcLaw.Regl.F_4_1_R_14.Idx
