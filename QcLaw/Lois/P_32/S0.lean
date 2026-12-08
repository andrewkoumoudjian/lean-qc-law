import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.P_32
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/P-32/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/P-32/a10", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10.1» : Sec := ⟨"/qc/lc/P-32/a10.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/P-32/a11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/P-32/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/P-32/a13", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/lc/P-32/a13.1", .replaced, [("al1", .replaced)], ["", "al1"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/P-32/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/P-32/a15", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/6.1", .inForce), ("al1/6.2", .inForce), ("al1/6.3", .inForce), ("al1/6.4", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/6.1", "al1/6.2", "al1/6.3", "al1/6.4", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/P-32/a16", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/P-32/a17", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/P-32/a18", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/P-32/a19", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a19.1» : Sec := ⟨"/qc/lc/P-32/a19.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a19.2» : Sec := ⟨"/qc/lc/P-32/a19.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a19.3» : Sec := ⟨"/qc/lc/P-32/a19.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/P-32/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/P-32/a20", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/P-32/a21", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/P-32/a22", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/P-32/a23", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/P-32/a24", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/P-32/a25", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/P-32/a26", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a26.1» : Sec := ⟨"/qc/lc/P-32/a26.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a26.2» : Sec := ⟨"/qc/lc/P-32/a26.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/lc/P-32/a27", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27.1» : Sec := ⟨"/qc/lc/P-32/a27.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27.2» : Sec := ⟨"/qc/lc/P-32/a27.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a27.3» : Sec := ⟨"/qc/lc/P-32/a27.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a27.4» : Sec := ⟨"/qc/lc/P-32/a27.4", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/lc/P-32/a28", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/lc/P-32/a29", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/P-32/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/lc/P-32/a30", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/lc/P-32/a31", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a32» : Sec := ⟨"/qc/lc/P-32/a32", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a33» : Sec := ⟨"/qc/lc/P-32/a33", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a33.1» : Sec := ⟨"/qc/lc/P-32/a33.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a33.2» : Sec := ⟨"/qc/lc/P-32/a33.2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a34» : Sec := ⟨"/qc/lc/P-32/a34", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a35» : Sec := ⟨"/qc/lc/P-32/a35", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a35.1» : Sec := ⟨"/qc/lc/P-32/a35.1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a35.2» : Sec := ⟨"/qc/lc/P-32/a35.2", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a35.3» : Sec := ⟨"/qc/lc/P-32/a35.3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a36» : Sec := ⟨"/qc/lc/P-32/a36", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a37» : Sec := ⟨"/qc/lc/P-32/a37", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a37.1» : Sec := ⟨"/qc/lc/P-32/a37.1", .repealed, [], [""]⟩
noncomputable def «a37.2» : Sec := ⟨"/qc/lc/P-32/a37.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a37.3» : Sec := ⟨"/qc/lc/P-32/a37.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a37.4» : Sec := ⟨"/qc/lc/P-32/a37.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a38» : Sec := ⟨"/qc/lc/P-32/a38", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/P-32/a4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/P-32/a5", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/P-32/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/P-32/a7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/P-32/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce), ("al6", .inForce), ("al7", .inForce)], ["", "al1", "al2", "al3", "al4", "al5", "al6", "al7"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/P-32/a9", .inForce, [("al1", .inForce)], ["", "al1"]⟩

/-- This file's part of the index of P-32. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/P-32/a", "", "",
  [«a1», «a10», «a10.1», «a11», «a12», «a13», «a13.1», «a14», «a15», «a16», «a17», «a18», «a19», «a19.1», «a19.2», «a19.3», «a2», «a20», «a21», «a22», «a23», «a24», «a25», «a26», «a26.1», «a26.2», «a27», «a27.1», «a27.2», «a27.3», «a27.4», «a28», «a29», «a3», «a30», «a31», «a32», «a33», «a33.1», «a33.2», «a34», «a35», «a35.1», «a35.2», «a35.3», «a36», «a37», «a37.1», «a37.2», «a37.3», «a37.4», «a38», «a4», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19", "19.1", "19.2", "19.3"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26", "26.1", "26.2"]⟩, ⟨"27", ["27", "27.1", "27.2", "27.3", "27.4"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33", "33.1", "33.2"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35", "35.1", "35.2", "35.3"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37", "37.1", "37.2", "37.3", "37.4"]⟩, ⟨"38", ["38"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.P_32
