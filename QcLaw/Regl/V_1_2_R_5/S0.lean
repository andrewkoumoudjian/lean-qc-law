import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Regl.V_1_2_R_5
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a1.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a1.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a1.2» : Sec := ⟨"/qc/rc/V-1.2,R.5/a1.2", .revoked, [("al1", .revoked)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/rc/V-1.2,R.5/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11.01» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.01", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11.02» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.02", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11.2» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a11.2.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.2.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11.2.2» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.2.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a11.2.3» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.2.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11.2.4» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.2.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11.03» : Sec := ⟨"/qc/rc/V-1.2,R.5/a11.03", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/rc/V-1.2,R.5/a12", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/rc/V-1.2,R.5/a13", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a13.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/rc/V-1.2,R.5/a14", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/rc/V-1.2,R.5/a15", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/rc/V-1.2,R.5/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/rc/V-1.2,R.5/a17", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/1/a", .inForce), ("al1/1/b", .inForce), ("al1/1/c", .inForce), ("al1/1/d", .inForce), ("al1/1/e", .inForce), ("al1/1/f", .inForce), ("al1/1/g", .inForce), ("al1/1/h", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al1/2/e", .inForce), ("al1/2/e.1", .inForce), ("al1/2/e.2", .inForce), ("al1/2/f", .inForce), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/b", .inForce), ("al1/3/c", .inForce), ("al1/3/d", .inForce), ("al1/3/e", .inForce)], ["", "al1", "al1/1", "al1/1/a", "al1/1/b", "al1/1/c", "al1/1/d", "al1/1/e", "al1/1/f", "al1/1/g", "al1/1/h", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al1/2/e", "al1/2/e.1", "al1/2/e.2", "al1/2/f", "al1/3", "al1/3/a", "al1/3/b", "al1/3/c", "al1/3/d", "al1/3/e"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/rc/V-1.2,R.5/a18", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/rc/V-1.2,R.5/a19", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/rc/V-1.2,R.5/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/rc/V-1.2,R.5/a20", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a20.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a20.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/rc/V-1.2,R.5/a21", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/rc/V-1.2,R.5/a22", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/rc/V-1.2,R.5/a23", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/rc/V-1.2,R.5/a24", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a24.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a24.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al2"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/rc/V-1.2,R.5/a25", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/rc/V-1.2,R.5/a26", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/rc/V-1.2,R.5/a27", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/rc/V-1.2,R.5/a28", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a28.0.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a28.0.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a28.1» : Sec := ⟨"/qc/rc/V-1.2,R.5/a28.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a28.2» : Sec := ⟨"/qc/rc/V-1.2,R.5/a28.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/rc/V-1.2,R.5/a29", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/rc/V-1.2,R.5/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/rc/V-1.2,R.5/a30", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/rc/V-1.2,R.5/a31", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/rc/V-1.2,R.5/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/rc/V-1.2,R.5/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/rc/V-1.2,R.5/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/rc/V-1.2,R.5/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/rc/V-1.2,R.5/a8", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/rc/V-1.2,R.5/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of V-1.2,R.5. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/rc/V-1.2,R.5/a", "", "",
  [«a1», «a1.1», «a1.2», «a10», «a11», «a11.01», «a11.1», «a11.02», «a11.2», «a11.2.1», «a11.2.2», «a11.2.3», «a11.2.4», «a11.03», «a12», «a13», «a13.1», «a14», «a15», «a16», «a17», «a18», «a19», «a2», «a20», «a20.1», «a21», «a22», «a23», «a24», «a24.1», «a25», «a26», «a27», «a28», «a28.0.1», «a28.1», «a28.2», «a29», «a3», «a30», «a31», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1", "1.1", "1.2"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11", "11.01", "11.1", "11.02", "11.2", "11.2.1", "11.2.2", "11.2.3", "11.2.4", "11.03"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20", "20.1"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24", "24.1"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28", "28.0.1", "28.1", "28.2"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Regl.V_1_2_R_5
