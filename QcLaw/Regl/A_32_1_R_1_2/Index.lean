import QcLaw.Regl.A_32_1_R_1_2.S0

/-! The index of every article number of A-32.1,R.1.2 (Règlement sur les renseignements à fournir à un titulaire d’un contrat individuel à capital variable afférent à des fonds distincts), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_32_1_R_1_2.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-32.1,R.1.2/a",
  [QcLaw.Regl.A_32_1_R_1_2.index0], by decide +kernel⟩

end QcLaw.Regl.A_32_1_R_1_2.Idx
