#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.logic.visual.transform.info
# jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
typeset -gi CustomTransformInfo__sinit=0
CustomTransformInfo__clinit() {
    if (( (CustomTransformInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomTransformInfo__sinit = 1 ))
    (( TransformInfo__clinit() ))
    (( 0 )); return
}
functions -M CustomTransformInfo__clinit 0 0
CustomTransformInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomTransformInfo__initFields 1 1
CustomTransformInfo__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_outputTypeName=${2/#$jMIN/$jMINX} p_inputOutputTypeName=${3/#$jMIN/$jMINX} p_inputOutputTypeFile=${4/#$jMIN/$jMINX} p_name=${5/#$jMIN/$jMINX} p_objectFileName=${6/#$jMIN/$jMINX} p_objectConfigFileName=${7/#$jMIN/$jMINX} p_templateFileName=${8/#$jMIN/$jMINX} p_dataFileName=${9/#$jMIN/$jMINX}
    local -i l_outputTypeName=0 l_inputOutputTypeName=0 l_inputOutputTypeFile=0 l_name=0 l_objectFileName=0 l_objectConfigFileName=0 l_templateFileName=0 l_dataFileName=0
    (( l_outputTypeName = p_outputTypeName ))
    (( l_inputOutputTypeName = p_inputOutputTypeName ))
    (( l_inputOutputTypeFile = p_inputOutputTypeFile ))
    (( l_name = p_name ))
    (( l_objectFileName = p_objectFileName ))
    (( l_objectConfigFileName = p_objectConfigFileName ))
    (( l_templateFileName = p_templateFileName ))
    (( l_dataFileName = p_dataFileName ))
    (( TransformInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTransformInfo__initFields(this) ))
    (( 0 )); return
}
functions -M CustomTransformInfo__init_8 9 9
CustomTransformInfo__new_8() {
    local -i p_outputTypeName=${1/#$jMIN/$jMINX} p_inputOutputTypeName=${2/#$jMIN/$jMINX} p_inputOutputTypeFile=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX} p_objectFileName=${5/#$jMIN/$jMINX} p_objectConfigFileName=${6/#$jMIN/$jMINX} p_templateFileName=${7/#$jMIN/$jMINX} p_dataFileName=${8/#$jMIN/$jMINX}
    local -i this=0
    (( CustomTransformInfo__clinit() ))
    (( this = jnew(jcid_CustomTransformInfo, jsize_CustomTransformInfo) ))
    (( CustomTransformInfo__init_8(this, p_outputTypeName, p_inputOutputTypeName, p_inputOutputTypeFile, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomTransformInfo__new_8 8 8

