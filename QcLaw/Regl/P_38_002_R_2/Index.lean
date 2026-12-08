import QcLaw.Regl.P_38_002_R_2.S0

/-! The index of every article number of P-38.002,R.2 (Règlement sur les informations devant être communiquées par une municipalité locale en application de l’article 8 de la Loi visant à favoriser la protection des personnes par la mise en place d’un encadrement concernant les chiens), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.P_38_002_R_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/P-38.002,R.2/a",
  [QcLaw.Regl.P_38_002_R_2.index0], by decide +kernel⟩

end QcLaw.Regl.P_38_002_R_2.Idx
