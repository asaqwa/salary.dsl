<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:ac42a426-04d7-41a5-a880-7cd6243e264c(salary.dsl.lang.structure)">
  <persistence version="9" />
  <languages>
    <devkit ref="78434eb8-b0e5-444b-850d-e7c4ad2da9ab(jetbrains.mps.devkit.aspect.structure)" />
  </languages>
  <imports>
    <import index="tpee" ref="r:00000000-0000-4000-0000-011c895902ca(jetbrains.mps.baseLanguage.structure)" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
  </imports>
  <registry>
    <language id="c72da2b9-7cce-4447-8389-f407dc1158b7" name="jetbrains.mps.lang.structure">
      <concept id="3348158742936976480" name="jetbrains.mps.lang.structure.structure.EnumerationMemberDeclaration" flags="ng" index="25R33">
        <property id="1421157252384165432" name="memberId" index="3tVfz5" />
        <property id="672037151186491528" name="presentation" index="1L1pqM" />
      </concept>
      <concept id="3348158742936976479" name="jetbrains.mps.lang.structure.structure.EnumerationDeclaration" flags="ng" index="25R3W">
        <child id="3348158742936976577" name="members" index="25R1y" />
      </concept>
      <concept id="1082978164218" name="jetbrains.mps.lang.structure.structure.DataTypeDeclaration" flags="ng" index="AxPO6">
        <property id="7791109065626895363" name="datatypeId" index="3F6X1D" />
      </concept>
      <concept id="1169125787135" name="jetbrains.mps.lang.structure.structure.AbstractConceptDeclaration" flags="ig" index="PkWjJ">
        <property id="6714410169261853888" name="conceptId" index="EcuMT" />
        <child id="1071489727083" name="linkDeclaration" index="1TKVEi" />
        <child id="1071489727084" name="propertyDeclaration" index="1TKVEl" />
      </concept>
      <concept id="1071489090640" name="jetbrains.mps.lang.structure.structure.ConceptDeclaration" flags="ig" index="1TIwiD">
        <property id="1096454100552" name="rootable" index="19KtqR" />
        <reference id="1071489389519" name="extends" index="1TJDcQ" />
      </concept>
      <concept id="1071489288299" name="jetbrains.mps.lang.structure.structure.PropertyDeclaration" flags="ig" index="1TJgyi">
        <property id="241647608299431129" name="propertyId" index="IQ2nx" />
        <reference id="1082985295845" name="dataType" index="AX2Wp" />
      </concept>
      <concept id="1071489288298" name="jetbrains.mps.lang.structure.structure.LinkDeclaration" flags="ig" index="1TJgyj">
        <property id="1071599776563" name="role" index="20kJfa" />
        <property id="1071599893252" name="sourceCardinality" index="20lbJX" />
        <property id="1071599937831" name="metaClass" index="20lmBu" />
        <property id="241647608299431140" name="linkId" index="IQ2ns" />
        <reference id="1071599976176" name="target" index="20lvS9" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="1TIwiD" id="4ClzwrMukSB">
    <property role="EcuMT" value="5338329093806575143" />
    <property role="19KtqR" value="true" />
    <property role="TrG5h" value="SalaryModel" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="4ClzwrMul3m" role="1TKVEl">
      <property role="IQ2nx" value="5338329093806575830" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3v" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575839" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="baseSalary" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="4ClzwrMul3q" resolve="BaseSalary" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3w" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575840" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="bonusRules" />
      <property role="20lbJX" value="fLJekj5/_0__n" />
      <ref role="20lvS9" node="4ClzwrMul3t" resolve="BonusRule" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3x" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575841" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="tax" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="4ClzwrMul3p" resolve="Tax" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3y" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575842" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="result" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="4ClzwrMul3n" resolve="ResultFormula" />
    </node>
  </node>
  <node concept="1TIwiD" id="4ClzwrMul3n">
    <property role="EcuMT" value="5338329093806575831" />
    <property role="TrG5h" value="ResultFormula" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="qDh9tQYTR6" role="1TKVEl">
      <property role="IQ2nx" value="479990252618620358" />
      <property role="TrG5h" value="expression" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="4ClzwrMul3p">
    <property role="EcuMT" value="5338329093806575833" />
    <property role="TrG5h" value="Tax" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="qDh9tQYRhk" role="1TKVEl">
      <property role="IQ2nx" value="479990252618609748" />
      <property role="TrG5h" value="percent" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="4ClzwrMul3q">
    <property role="EcuMT" value="5338329093806575834" />
    <property role="TrG5h" value="BaseSalary" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="4ClzwrMul3$" role="1TKVEl">
      <property role="IQ2nx" value="5338329093806575844" />
      <property role="TrG5h" value="amount" />
      <ref role="AX2Wp" to="tpck:fKAQMTA" resolve="integer" />
    </node>
  </node>
  <node concept="1TIwiD" id="4ClzwrMul3r">
    <property role="EcuMT" value="5338329093806575835" />
    <property role="TrG5h" value="Condition" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="4ClzwrMul49" role="1TKVEl">
      <property role="IQ2nx" value="5338329093806575881" />
      <property role="TrG5h" value="fieldName" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyi" id="qDh9tQYDXJ" role="1TKVEl">
      <property role="IQ2nx" value="479990252618555247" />
      <property role="TrG5h" value="operator" />
      <ref role="AX2Wp" node="4ClzwrMul4T" resolve="ComparisonOperator" />
    </node>
    <node concept="1TJgyi" id="4ClzwrMul4c" role="1TKVEl">
      <property role="IQ2nx" value="5338329093806575884" />
      <property role="TrG5h" value="value" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
  </node>
  <node concept="1TIwiD" id="4ClzwrMul3t">
    <property role="EcuMT" value="5338329093806575837" />
    <property role="TrG5h" value="BonusRule" />
    <ref role="1TJDcQ" to="tpck:gw2VY9q" resolve="BaseConcept" />
    <node concept="1TJgyi" id="4ClzwrMul3_" role="1TKVEl">
      <property role="IQ2nx" value="5338329093806575845" />
      <property role="TrG5h" value="name" />
      <ref role="AX2Wp" to="tpck:fKAOsGN" resolve="string" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3A" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575846" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="condition" />
      <property role="20lbJX" value="fLJekj4/_1" />
      <ref role="20lvS9" node="4ClzwrMul3r" resolve="Condition" />
    </node>
    <node concept="1TJgyj" id="4ClzwrMul3M" role="1TKVEi">
      <property role="IQ2ns" value="5338329093806575858" />
      <property role="20lmBu" value="fLJjDmT/aggregation" />
      <property role="20kJfa" value="value" />
      <ref role="20lvS9" to="tpee:fz3vP1J" resolve="Expression" />
    </node>
  </node>
  <node concept="25R3W" id="4ClzwrMul4T">
    <property role="3F6X1D" value="5338329093806575929" />
    <property role="TrG5h" value="ComparisonOperator" />
    <node concept="25R33" id="4ClzwrMul4U" role="25R1y">
      <property role="3tVfz5" value="5338329093806575930" />
      <property role="TrG5h" value="GT" />
      <property role="1L1pqM" value="&gt;" />
    </node>
    <node concept="25R33" id="4ClzwrMul4Y" role="25R1y">
      <property role="3tVfz5" value="5338329093806575934" />
      <property role="TrG5h" value="LT" />
      <property role="1L1pqM" value="&lt;" />
    </node>
    <node concept="25R33" id="4ClzwrMul4Z" role="25R1y">
      <property role="3tVfz5" value="5338329093806575935" />
      <property role="TrG5h" value="GE" />
      <property role="1L1pqM" value="&gt;=" />
    </node>
    <node concept="25R33" id="4ClzwrMul50" role="25R1y">
      <property role="3tVfz5" value="5338329093806575936" />
      <property role="TrG5h" value="LE" />
      <property role="1L1pqM" value="&lt;=" />
    </node>
    <node concept="25R33" id="4ClzwrMul51" role="25R1y">
      <property role="3tVfz5" value="5338329093806575937" />
      <property role="TrG5h" value="EQ" />
      <property role="1L1pqM" value="==" />
    </node>
  </node>
</model>

