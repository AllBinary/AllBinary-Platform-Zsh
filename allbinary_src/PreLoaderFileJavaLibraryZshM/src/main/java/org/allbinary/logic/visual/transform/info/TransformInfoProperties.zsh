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
# jclass TransformInfoProperties extends Object
# jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
typeset -gi TransformInfoProperties__sinit=0
TransformInfoProperties__clinit() {
    if (( (TransformInfoProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoProperties__clinit 0 0
TransformInfoProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoProperties__initFields 1 1
TransformInfoProperties__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_label=${3/#$jMIN/$jMINX} p_description=${4/#$jMIN/$jMINX} p_objectFileName=${5/#$jMIN/$jMINX} p_objectConfigFileName=${6/#$jMIN/$jMINX} p_templateFileName=${7/#$jMIN/$jMINX}
    local -i l_name=0 l_label=0 l_description=0 l_objectFileName=0 l_objectConfigFileName=0 l_templateFileName=0
    (( l_name = p_name ))
    (( l_label = p_label ))
    (( l_description = p_description ))
    (( l_objectFileName = p_objectFileName ))
    (( l_objectConfigFileName = p_objectConfigFileName ))
    (( l_templateFileName = p_templateFileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoProperties__initFields(this) ))
    (( TransformInfoProperties__uset_name(this, l_name) ))
    (( TransformInfoProperties__uset_label(this, l_label) ))
    (( TransformInfoProperties__uset_description(this, l_description) ))
    (( TransformInfoProperties__uset_objectFileName(this, l_objectFileName) ))
    (( TransformInfoProperties__uset_templateFileName(this, l_templateFileName) ))
    (( TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__init_6 7 7
TransformInfoProperties__new_6() {
    local -i p_name=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_description=${3/#$jMIN/$jMINX} p_objectFileName=${4/#$jMIN/$jMINX} p_objectConfigFileName=${5/#$jMIN/$jMINX} p_templateFileName=${6/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoProperties__clinit() ))
    (( this = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties) ))
    (( TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoProperties__new_6 6 6
TransformInfoProperties__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoProperties__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__m_setName_1__pS 2 2
TransformInfoProperties__m_setDescription_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoProperties__uset_description(this, l_value) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__m_setDescription_1__pS 2 2
TransformInfoProperties__m_setViewFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoProperties__uset_objectFileName(this, l_value) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__m_setViewFile_1__pS 2 2
TransformInfoProperties__m_setTemplateFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoProperties__uset_templateFileName(this, l_value) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__m_setTemplateFile_1__pS 2 2
TransformInfoProperties__m_setObjectConfigFile_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( TransformInfoProperties__uset_objectConfigFileName(this, l_value) ))
    (( 0 )); return
}
functions -M TransformInfoProperties__m_setObjectConfigFile_1__pS 2 2
TransformInfoProperties__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_name(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getName_0 1 1
TransformInfoProperties__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_label(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getLabel_0 1 1
TransformInfoProperties__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_description(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getDescription_0 1 1
TransformInfoProperties__m_getViewFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_objectFileName(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getViewFile_0 1 1
TransformInfoProperties__m_getTemplateFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_templateFileName(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getTemplateFile_0 1 1
TransformInfoProperties__m_getObjectConfigFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoProperties__uget_objectConfigFileName(this) )); return
    (( 0 )); return
}
functions -M TransformInfoProperties__m_getObjectConfigFile_0 1 1

