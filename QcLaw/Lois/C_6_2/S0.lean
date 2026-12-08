import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.C_6_2
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/C-6.2/a1", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/C-6.2/a10", .repealed, [("al1", .repealed)], ["", "al1"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/C-6.2/a11", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/C-6.2/a12", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/C-6.2/a13", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a13.1» : Sec := ⟨"/qc/lc/C-6.2/a13.1", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al2/5", .inForce), ("al2/6", .inForce), ("al2/7", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al2/5", "al2/6", "al2/7"]⟩
noncomputable def «a13.2» : Sec := ⟨"/qc/lc/C-6.2/a13.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a13.3» : Sec := ⟨"/qc/lc/C-6.2/a13.3", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a13.4» : Sec := ⟨"/qc/lc/C-6.2/a13.4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a13.5» : Sec := ⟨"/qc/lc/C-6.2/a13.5", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5"]⟩
noncomputable def «a13.6» : Sec := ⟨"/qc/lc/C-6.2/a13.6", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a13.7» : Sec := ⟨"/qc/lc/C-6.2/a13.7", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/C-6.2/a14", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .repealed), ("al1/3", .inForce), ("al1/3/a", .inForce), ("al1/3/a/i", .inForce), ("al1/3/a/ii", .inForce), ("al1/3/a/iii", .inForce), ("al1/3/a/iv", .inForce), ("al1/3/b", .inForce), ("al1/4", .inForce), ("al1/4/a", .inForce), ("al1/4/b", .inForce), ("al1/5", .inForce), ("al1/6", .repealed), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/3/a", "al1/3/a/i", "al1/3/a/ii", "al1/3/a/iii", "al1/3/a/iv", "al1/3/b", "al1/4", "al1/4/a", "al1/4/b", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al2"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/C-6.2/a15", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a15.1» : Sec := ⟨"/qc/lc/C-6.2/a15.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15.2» : Sec := ⟨"/qc/lc/C-6.2/a15.2", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/1/a", .inForce), ("al2/1/b", .inForce), ("al2/1/c", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al2/1", "al2/1/a", "al2/1/b", "al2/1/c", "al2/2", "al2/3", "al2/4", "al3", "al4"]⟩
noncomputable def «a15.3» : Sec := ⟨"/qc/lc/C-6.2/a15.3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a15.4» : Sec := ⟨"/qc/lc/C-6.2/a15.4", .inForce, [("al1", .inForce), ("al2", .inForce), ("al2/1", .inForce), ("al2/2", .inForce), ("al2/3", .inForce), ("al2/4", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al2/1", "al2/2", "al2/3", "al2/4", "al3", "al4", "al5"]⟩
noncomputable def «a15.5» : Sec := ⟨"/qc/lc/C-6.2/a15.5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15.6» : Sec := ⟨"/qc/lc/C-6.2/a15.6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a15.7» : Sec := ⟨"/qc/lc/C-6.2/a15.7", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a15.8» : Sec := ⟨"/qc/lc/C-6.2/a15.8", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a15.9» : Sec := ⟨"/qc/lc/C-6.2/a15.9", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a15.10» : Sec := ⟨"/qc/lc/C-6.2/a15.10", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a15.11» : Sec := ⟨"/qc/lc/C-6.2/a15.11", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a15.12» : Sec := ⟨"/qc/lc/C-6.2/a15.12", .replaced, [], [""]⟩
noncomputable def «a15.13» : Sec := ⟨"/qc/lc/C-6.2/a15.13", .replaced, [], [""]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/C-6.2/a16", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/C-6.2/a17", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a17.1» : Sec := ⟨"/qc/lc/C-6.2/a17.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a17.2» : Sec := ⟨"/qc/lc/C-6.2/a17.2", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/2/a", .inForce), ("al1/2/b", .inForce), ("al1/2/c", .inForce), ("al1/2/d", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/2/a", "al1/2/b", "al1/2/c", "al1/2/d", "al2"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/C-6.2/a18", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/C-6.2/a19", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/C-6.2/a2", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/C-6.2/a20", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/C-6.2/a21", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/C-6.2/a22", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/C-6.2/a23", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/C-6.2/a24", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/C-6.2/a25", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/C-6.2/a26", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/lc/C-6.2/a27", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/lc/C-6.2/a28", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/lc/C-6.2/a29", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/C-6.2/a3", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a3.1» : Sec := ⟨"/qc/lc/C-6.2/a3.1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/lc/C-6.2/a30", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/lc/C-6.2/a31", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a32» : Sec := ⟨"/qc/lc/C-6.2/a32", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a33» : Sec := ⟨"/qc/lc/C-6.2/a33", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a34» : Sec := ⟨"/qc/lc/C-6.2/a34", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a35» : Sec := ⟨"/qc/lc/C-6.2/a35", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a36» : Sec := ⟨"/qc/lc/C-6.2/a36", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a37» : Sec := ⟨"/qc/lc/C-6.2/a37", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a38» : Sec := ⟨"/qc/lc/C-6.2/a38", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a39» : Sec := ⟨"/qc/lc/C-6.2/a39", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/C-6.2/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a40» : Sec := ⟨"/qc/lc/C-6.2/a40", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a41» : Sec := ⟨"/qc/lc/C-6.2/a41", .spent, [("al1", .spent)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/C-6.2/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/C-6.2/a6", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/C-6.2/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/C-6.2/a8", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2", "al3"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/C-6.2/a9", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩

/-- This file's part of the index of C-6.2. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/C-6.2/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a13.1», «a13.2», «a13.3», «a13.4», «a13.5», «a13.6», «a13.7», «a14», «a15», «a15.1», «a15.2», «a15.3», «a15.4», «a15.5», «a15.6», «a15.7», «a15.8», «a15.9», «a15.10», «a15.11», «a15.12», «a15.13», «a16», «a17», «a17.1», «a17.2», «a18», «a19», «a2», «a20», «a21», «a22», «a23», «a24», «a25», «a26», «a27», «a28», «a29», «a3», «a3.1», «a30», «a31», «a32», «a33», «a34», «a35», «a36», «a37», «a38», «a39», «a4», «a40», «a41», «a5», «a6», «a7», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13", "13.1", "13.2", "13.3", "13.4", "13.5", "13.6", "13.7"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15", "15.1", "15.2", "15.3", "15.4", "15.5", "15.6", "15.7", "15.8", "15.9", "15.10", "15.11", "15.12", "15.13"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17", "17.1", "17.2"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3", "3.1"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.C_6_2
