<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:68c35e8e-63d5-4731-9ded-d12d1c471e59(salary.dsl.sandbox.nxt_gmbh)">
  <persistence version="9" />
  <languages>
    <use id="76c7780f-c49e-4259-b030-8fe738267988" name="salary.dsl.lang" version="0" />
  </languages>
  <imports>
    <import index="aty1" ref="r:ac42a426-04d7-41a5-a880-7cd6243e264c(salary.dsl.lang.structure)" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1111509017652" name="jetbrains.mps.baseLanguage.structure.FloatingPointConstant" flags="nn" index="3b6qkQ">
        <property id="1113006610751" name="value" index="$nhwW" />
      </concept>
    </language>
    <language id="76c7780f-c49e-4259-b030-8fe738267988" name="salary.dsl.lang">
      <concept id="5338329093806575143" name="salary.dsl.lang.structure.SalaryModel" flags="ng" index="2Src0x">
        <property id="5338329093806575830" name="name" index="2SrdVg" />
        <child id="5338329093806575839" name="baseSalary" index="2SrdVp" />
        <child id="5338329093806575842" name="result" index="2SrdV$" />
        <child id="5338329093806575840" name="bonusRules" index="2SrdVA" />
        <child id="5338329093806575841" name="tax" index="2SrdVB" />
      </concept>
      <concept id="5338329093806575831" name="salary.dsl.lang.structure.ResultFormula" flags="ng" index="2SrdVh">
        <property id="479990252618620358" name="expression" index="1KkH_h" />
      </concept>
      <concept id="5338329093806575837" name="salary.dsl.lang.structure.BonusRule" flags="ng" index="2SrdVr">
        <property id="5338329093806575845" name="name" index="2SrdVz" />
        <child id="5338329093806575846" name="condition" index="2SrdVw" />
        <child id="5338329093806575858" name="value" index="2SrdVO" />
      </concept>
      <concept id="5338329093806575834" name="salary.dsl.lang.structure.BaseSalary" flags="ng" index="2SrdVs">
        <property id="5338329093806575844" name="amount" index="2SrdVy" />
      </concept>
      <concept id="5338329093806575835" name="salary.dsl.lang.structure.Condition" flags="ng" index="2SrdVt">
        <property id="5338329093806575884" name="value" index="2SrdWa" />
        <property id="5338329093806575881" name="fieldName" index="2SrdWf" />
        <property id="479990252618555247" name="operator" index="1KkXJS" />
      </concept>
      <concept id="5338329093806575833" name="salary.dsl.lang.structure.Tax" flags="ng" index="2SrdVv">
        <property id="479990252618609748" name="percent" index="1Kkz33" />
      </concept>
    </language>
  </registry>
  <node concept="2Src0x" id="5Tw_n9P$aVu">
    <property role="2SrdVg" value="Tariff I" />
    <node concept="2SrdVr" id="5Tw_n9P$aWc" role="2SrdVA">
      <property role="2SrdVz" value="Work experience" />
      <node concept="2SrdVt" id="5Tw_n9P$aWd" role="2SrdVw">
        <property role="2SrdWf" value="years of work" />
        <property role="1KkXJS" value="4ClzwrMul4Z/GE" />
        <property role="2SrdWa" value="3" />
      </node>
      <node concept="3b6qkQ" id="5Tw_n9P$aXC" role="2SrdVO">
        <property role="$nhwW" value="0.2" />
      </node>
    </node>
    <node concept="2SrdVr" id="5Tw_n9P$aXX" role="2SrdVA">
      <property role="2SrdVz" value="Qualification" />
      <node concept="2SrdVt" id="5Tw_n9P$aXY" role="2SrdVw">
        <property role="2SrdWf" value="qualification level" />
        <property role="1KkXJS" value="4ClzwrMul4U/GT" />
        <property role="2SrdWa" value="2" />
      </node>
      <node concept="3b6qkQ" id="5Tw_n9P$aZ7" role="2SrdVO">
        <property role="$nhwW" value="0.3" />
      </node>
    </node>
    <node concept="2SrdVs" id="5Tw_n9P$aVv" role="2SrdVp">
      <property role="2SrdVy" value="2000" />
    </node>
    <node concept="2SrdVv" id="5Tw_n9P$aVw" role="2SrdVB">
      <property role="1Kkz33" value="0.2" />
    </node>
    <node concept="2SrdVh" id="5Tw_n9P$aVx" role="2SrdV$">
      <property role="1KkH_h" value="BASE + BONUSES - TAX" />
    </node>
  </node>
</model>

