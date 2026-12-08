import QcLaw.Kernel.Basic
import QcLaw.Kernel.Index

namespace QcLaw.Lois.R_1_01
open QcLaw

noncomputable def «a1» : Sec := ⟨"/qc/lc/R-1.01/a1", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a10» : Sec := ⟨"/qc/lc/R-1.01/a10", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a11» : Sec := ⟨"/qc/lc/R-1.01/a11", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a12» : Sec := ⟨"/qc/lc/R-1.01/a12", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a13» : Sec := ⟨"/qc/lc/R-1.01/a13", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a14» : Sec := ⟨"/qc/lc/R-1.01/a14", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a15» : Sec := ⟨"/qc/lc/R-1.01/a15", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a16» : Sec := ⟨"/qc/lc/R-1.01/a16", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a17» : Sec := ⟨"/qc/lc/R-1.01/a17", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a18» : Sec := ⟨"/qc/lc/R-1.01/a18", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a18.1» : Sec := ⟨"/qc/lc/R-1.01/a18.1", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a19» : Sec := ⟨"/qc/lc/R-1.01/a19", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al1/1", "al1/2", "al2", "al3", "al4"]⟩
noncomputable def «a2» : Sec := ⟨"/qc/lc/R-1.01/a2", .inForce, [("al1", .inForce), ("al1/df.gaz", .inForce), ("al1/df.hydrocarbures", .inForce), ("al1/df.petrole", .inForce), ("al1/df.puits", .inForce), ("al1/df.reservoirsouterrain", .inForce), ("al1/df.saumure", .inForce), ("al1/df.sondagestratigraphique", .inForce)], ["", "al1", "al1/df.brine", "al1/df.gas", "al1/df.oil", "al1/df.petroleum", "al1/df.stratigraphicsurvey", "al1/df.undergroundreservoir", "al1/df.well"]⟩
noncomputable def «a20» : Sec := ⟨"/qc/lc/R-1.01/a20", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a21» : Sec := ⟨"/qc/lc/R-1.01/a21", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a22» : Sec := ⟨"/qc/lc/R-1.01/a22", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a23» : Sec := ⟨"/qc/lc/R-1.01/a23", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a24» : Sec := ⟨"/qc/lc/R-1.01/a24", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a25» : Sec := ⟨"/qc/lc/R-1.01/a25", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al2"]⟩
noncomputable def «a26» : Sec := ⟨"/qc/lc/R-1.01/a26", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a27» : Sec := ⟨"/qc/lc/R-1.01/a27", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a28» : Sec := ⟨"/qc/lc/R-1.01/a28", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a29» : Sec := ⟨"/qc/lc/R-1.01/a29", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a3» : Sec := ⟨"/qc/lc/R-1.01/a3", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a30» : Sec := ⟨"/qc/lc/R-1.01/a30", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a31» : Sec := ⟨"/qc/lc/R-1.01/a31", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a32» : Sec := ⟨"/qc/lc/R-1.01/a32", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a33» : Sec := ⟨"/qc/lc/R-1.01/a33", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a34» : Sec := ⟨"/qc/lc/R-1.01/a34", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce), ("al3/5", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al3/5", "al4"]⟩
noncomputable def «a35» : Sec := ⟨"/qc/lc/R-1.01/a35", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a36» : Sec := ⟨"/qc/lc/R-1.01/a36", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a37» : Sec := ⟨"/qc/lc/R-1.01/a37", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a38» : Sec := ⟨"/qc/lc/R-1.01/a38", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a39» : Sec := ⟨"/qc/lc/R-1.01/a39", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a4» : Sec := ⟨"/qc/lc/R-1.01/a4", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a40» : Sec := ⟨"/qc/lc/R-1.01/a40", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a41» : Sec := ⟨"/qc/lc/R-1.01/a41", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a42» : Sec := ⟨"/qc/lc/R-1.01/a42", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a43» : Sec := ⟨"/qc/lc/R-1.01/a43", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al3/1", .inForce), ("al3/2", .inForce), ("al3/3", .inForce), ("al3/4", .inForce), ("al3/5", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al3/1", "al3/2", "al3/3", "al3/4", "al3/5", "al4"]⟩
noncomputable def «a44» : Sec := ⟨"/qc/lc/R-1.01/a44", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a45» : Sec := ⟨"/qc/lc/R-1.01/a45", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a46» : Sec := ⟨"/qc/lc/R-1.01/a46", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a47» : Sec := ⟨"/qc/lc/R-1.01/a47", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a48» : Sec := ⟨"/qc/lc/R-1.01/a48", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a49» : Sec := ⟨"/qc/lc/R-1.01/a49", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a5» : Sec := ⟨"/qc/lc/R-1.01/a5", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a50» : Sec := ⟨"/qc/lc/R-1.01/a50", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a51» : Sec := ⟨"/qc/lc/R-1.01/a51", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a52» : Sec := ⟨"/qc/lc/R-1.01/a52", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a53» : Sec := ⟨"/qc/lc/R-1.01/a53", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a54» : Sec := ⟨"/qc/lc/R-1.01/a54", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a55» : Sec := ⟨"/qc/lc/R-1.01/a55", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3"]⟩
noncomputable def «a56» : Sec := ⟨"/qc/lc/R-1.01/a56", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce)], ["", "al1", "al1/1", "al1/2"]⟩
noncomputable def «a57» : Sec := ⟨"/qc/lc/R-1.01/a57", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9"]⟩
noncomputable def «a58» : Sec := ⟨"/qc/lc/R-1.01/a58", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a59» : Sec := ⟨"/qc/lc/R-1.01/a59", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a6» : Sec := ⟨"/qc/lc/R-1.01/a6", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a60» : Sec := ⟨"/qc/lc/R-1.01/a60", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a61» : Sec := ⟨"/qc/lc/R-1.01/a61", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a62» : Sec := ⟨"/qc/lc/R-1.01/a62", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a63» : Sec := ⟨"/qc/lc/R-1.01/a63", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a64» : Sec := ⟨"/qc/lc/R-1.01/a64", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce), ("al5", .inForce)], ["", "al1", "al2", "al3", "al4", "al5"]⟩
noncomputable def «a65» : Sec := ⟨"/qc/lc/R-1.01/a65", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a66» : Sec := ⟨"/qc/lc/R-1.01/a66", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a67» : Sec := ⟨"/qc/lc/R-1.01/a67", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩
noncomputable def «a68» : Sec := ⟨"/qc/lc/R-1.01/a68", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce), ("al1/7", .inForce), ("al1/8", .inForce), ("al1/9", .inForce), ("al1/10", .inForce), ("al1/11", .inForce), ("al1/12", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6", "al1/7", "al1/8", "al1/9", "al1/10", "al1/11", "al1/12"]⟩
noncomputable def «a69» : Sec := ⟨"/qc/lc/R-1.01/a69", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a7» : Sec := ⟨"/qc/lc/R-1.01/a7", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a70» : Sec := ⟨"/qc/lc/R-1.01/a70", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al2", .inForce)], ["", "al1", "al1/1", "al1/2", "al2"]⟩
noncomputable def «a71» : Sec := ⟨"/qc/lc/R-1.01/a71", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a72» : Sec := ⟨"/qc/lc/R-1.01/a72", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce), ("al1/5", .inForce), ("al1/6", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4", "al1/5", "al1/6"]⟩
noncomputable def «a73» : Sec := ⟨"/qc/lc/R-1.01/a73", .inForce, [("al1", .inForce), ("al1/1", .inForce), ("al1/2", .inForce), ("al1/3", .inForce), ("al1/4", .inForce)], ["", "al1", "al1/1", "al1/2", "al1/3", "al1/4"]⟩
noncomputable def «a74» : Sec := ⟨"/qc/lc/R-1.01/a74", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce)], ["", "al1", "al2", "al3"]⟩
noncomputable def «a75» : Sec := ⟨"/qc/lc/R-1.01/a75", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a76» : Sec := ⟨"/qc/lc/R-1.01/a76", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a77» : Sec := ⟨"/qc/lc/R-1.01/a77", .inForce, [("al1", .inForce)], ["", "al1"]⟩
noncomputable def «a8» : Sec := ⟨"/qc/lc/R-1.01/a8", .inForce, [("al1", .inForce), ("al2", .inForce), ("al3", .inForce), ("al4", .inForce)], ["", "al1", "al2", "al3", "al4"]⟩
noncomputable def «a9» : Sec := ⟨"/qc/lc/R-1.01/a9", .inForce, [("al1", .inForce), ("al2", .inForce)], ["", "al1", "al2"]⟩

/-- This file's part of the index of R-1.01. -/
noncomputable def index0 : IndexPart := ⟨false, "/qc/lc/R-1.01/a", "", "",
  [«a1», «a10», «a11», «a12», «a13», «a14», «a15», «a16», «a17», «a18», «a18.1», «a19», «a2», «a20», «a21», «a22», «a23», «a24», «a25», «a26», «a27», «a28», «a29», «a3», «a30», «a31», «a32», «a33», «a34», «a35», «a36», «a37», «a38», «a39», «a4», «a40», «a41», «a42», «a43», «a44», «a45», «a46», «a47», «a48», «a49», «a5», «a50», «a51», «a52», «a53», «a54», «a55», «a56», «a57», «a58», «a59», «a6», «a60», «a61», «a62», «a63», «a64», «a65», «a66», «a67», «a68», «a69», «a7», «a70», «a71», «a72», «a73», «a74», «a75», «a76», «a77», «a8», «a9»],
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18", "18.1"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"62", ["62"]⟩, ⟨"63", ["63"]⟩, ⟨"64", ["64"]⟩, ⟨"65", ["65"]⟩, ⟨"66", ["66"]⟩, ⟨"67", ["67"]⟩, ⟨"68", ["68"]⟩, ⟨"69", ["69"]⟩, ⟨"7", ["7"]⟩, ⟨"70", ["70"]⟩, ⟨"71", ["71"]⟩, ⟨"72", ["72"]⟩, ⟨"73", ["73"]⟩, ⟨"74", ["74"]⟩, ⟨"75", ["75"]⟩, ⟨"76", ["76"]⟩, ⟨"77", ["77"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩

end QcLaw.Lois.R_1_01
