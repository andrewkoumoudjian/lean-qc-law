import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.S_0_1_R_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/S-0.1,R.1/a1", .inForce, [("al1", .inForce), ("al1/df.diplomedonnantouvertureaupermis", .inForce), ("al1/df.programmedeformationcommunautaireautochtoneenpratiquesage", .inForce), ("al1/df.programmedeformationcommunautaireautochtoneenpratiquesage/1", .inForce), ("al1/df.programmedeformationcommunautaireautochtoneenpratiquesage/2", .inForce), ("al1/df.programmedeformationcommunautaireautochtoneenpratiquesage/3", .inForce), ("al1/df.programmedeformationcommunautaireautochtoneenpratiquesage/4", .inForce), ("al1/df.programmedetudesenpratiquesage", .inForce)], ["", "al1", "al1/df.community", "al1/df.community/1", "al1/df.community/2", "al1/df.community/3", "al1/df.community/4", "al1/df.diplomameetingpermitrequirements", "al1/df.midwiferyprogram"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/S-0.1,R.1/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2.1» : Sec := ⟨"/qc/rc/S-0.1,R.1/a2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/S-0.1,R.1/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/S-0.1,R.1/a4", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of S-0.1,R.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/S-0.1,R.1/a", "", "",
  [«a1», «a2», «a2.1», «a3», «a4»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2.1"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩

end QcLaw.Regl.S_0_1_R_1
