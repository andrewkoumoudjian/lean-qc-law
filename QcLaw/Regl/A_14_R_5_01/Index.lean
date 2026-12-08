import QcLaw.Regl.A_14_R_5_01.S0

/-! The index of every article number of A-14,R.5.01 (Entente entre le ministre de la Justice et le Barreau du Québec concernant le tarif des honoraires des avocats dans le cadre des services juridiques prévus au paragraphe 1.1 de l’article 4.7 de la Loi sur l’aide juridique et sur la prestation de certains autres services juridiques et concernant la procédure de règlement des différends), in force or not, joined from the parts in its
structure files, checked when this file is built to run from the chapter's first article to its last. -/

namespace QcLaw.Regl.A_14_R_5_01.Idx
open QcLaw

noncomputable def index : Index := ⟨false, "/qc/rc/A-14,R.5.01/a",
  [QcLaw.Regl.A_14_R_5_01.index0], by decide +kernel⟩

end QcLaw.Regl.A_14_R_5_01.Idx
