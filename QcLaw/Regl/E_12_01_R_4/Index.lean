import QcLaw.Regl.E_12_01_R_4.S0

/-! The index of every article number of E-12.01,R.4 (Arrêté ministériel concernant la publication d’une liste d’espèces de la flore vasculaire menacées ou vulnérables susceptibles d’être ainsi désignées et concernant la publication d’une liste des espèces de la faune menacées ou vulnérables susceptibles d’être ainsi désignées), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.E_12_01_R_4.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/E-12.01,R.4/a",
  [QcLaw.Regl.E_12_01_R_4.index0], by decide +kernel⟩

end QcLaw.Regl.E_12_01_R_4.Idx
