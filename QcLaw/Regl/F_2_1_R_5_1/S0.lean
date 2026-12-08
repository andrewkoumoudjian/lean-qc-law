import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.F_2_1_R_5_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/F-2.1,R.5.1/a1", .inForce, [("al1", .inForce), ("al1/df.appareilrobotise", .inForce), ("al1/df.appareilrobotise/1", .inForce), ("al1/df.appareilrobotise/1/a", .inForce), ("al1/df.appareilrobotise/1/b", .inForce), ("al1/df.appareilrobotise/1/c", .inForce), ("al1/df.appareilrobotise/1/d", .inForce), ("al1/df.appareilrobotise/2", .inForce), ("al1/df.entreposagecommercial", .inForce)], ["", "al1", "al1/df.roboticdevice", "al1/df.roboticdevice/1", "al1/df.roboticdevice/1/a", "al1/df.roboticdevice/1/b", "al1/df.roboticdevice/1/c", "al1/df.roboticdevice/1/d", "al1/df.roboticdevice/2", "al1/df.commercialwarehousing"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/F-2.1,R.5.1/a2", .spent, [("al1", .spent)], ["", "al1"]⟩

/-- This file's part of the index of F-2.1,R.5.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/F-2.1,R.5.1/a", "", "",
  [«a1», «a2»],
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩], by decide +kernel⟩

end QcLaw.Regl.F_2_1_R_5_1
