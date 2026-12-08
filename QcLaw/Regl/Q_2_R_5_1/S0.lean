import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.Q_2_R_5_1
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a1", .inForce, [("al1", .inForce), ("al1/df.bassindufleuvesaint", .inForce), ("al1/df.ministre", .inForce), ("al1/df.nouveauprelevement", .inForce), ("al1/df.prelevementdeauprelevement", .inForce), ("al1/df.prelevementexistant", .inForce), ("al1/df.preleveur", .inForce), ("al1/df.professionnel", .inForce), ("al1/df.systemedaqueduc", .inForce), ("al1/df.transfert", .inForce), ("al2", .inForce)], ["", "al1", "al1/df.existingwithdrawal", "al1/df.minister", "al1/df.newwithdrawal", "al1/df.professional", "al1/df.st_lawrenceriverbasin", "al1/df.transfer", "al1/df.waterwithdrawalwithdrawal", "al1/df.waterworkssystemdistributionsystem", "al1/df.withdrawer", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a12", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a3", .revoked, [], [""]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a4", .revoked, [], [""]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a5", .revoked, [], [""]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a6", .revoked, [], [""]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/Q-2,R.5.1/a9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩

/-- This file's part of the index of Q-2,R.5.1. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/Q-2,R.5.1/a", "", "",
  [«a1», «a10», «a11», «a12», «a2», «a3», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.Q_2_R_5_1
