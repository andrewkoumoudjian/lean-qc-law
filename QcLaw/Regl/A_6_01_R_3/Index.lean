import QcLaw.Kernel.Index

/-! The index of every article number of A-6.01,R.3 (Règlement relatif aux honoraires exigibles des usagers du service de décisions anticipées et de consultations écrites de la Direction générale de la législation, des enquêtes et du registraire des entreprises de l’Agence du revenu du Québec), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_6_01_R_3.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-6.01,R.3/a",
  [], by decide +kernel⟩

end QcLaw.Regl.A_6_01_R_3.Idx
