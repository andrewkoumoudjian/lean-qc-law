import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.I_16_0_1_R_3
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a12", .revoked, [], ["", "al1"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a13", .revoked, [], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a14", .revoked, [], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a15", .revoked, [], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a16", .revoked, [], ["", "al1"]⟩
noncomputable def «a16.1» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a16.1", .revoked, [], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a16.2» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a16.2", .revoked, [], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a17", .revoked, [], ["", "al1"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a18", .revoked, [("al1", .revoked)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a19", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a3", .inForce, [("al1", .inForce), ("al1/df.filiale", .inForce), ("al1/df.immigrantinvestisseur", .inForce), ("al1/df.programmecible", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7", "al8"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a6", .inForce, [("al1", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a6.1» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a6.1", .inForce, [("al1", .inForce)], []⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a8", .revoked, [], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a9", .revoked, [], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a9.1» : Sec := ⟨"/qc/rc/I-16.0.1,R.3/a9.1", .revoked, [], ["", "al1"]⟩

/-- This file's part of the index of I-16.0.1,R.3. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/I-16.0.1,R.3/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a16.1», «a16.2», «a17», «a18», «a19», «a2», «a3», «a4», «a5», «a6», «a6.1», «a7», «a8», «a9», «a9.1»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16", "16.1", "16.2"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6", "6.1"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9", "9.1"]⟩], by decide +kernel⟩

end QcLaw.Regl.I_16_0_1_R_3
