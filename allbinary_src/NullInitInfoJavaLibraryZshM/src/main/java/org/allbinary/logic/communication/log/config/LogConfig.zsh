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
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfig extends Object
# jfield LogConfig isEnabled name description path fileName
typeset -gi LogConfig__sinit=0
LogConfig__clinit() {
    if (( (LogConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogConfig__clinit 0 0
LogConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LogConfig__initFields 1 1
LogConfig__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_aName=${2/#$jMIN/$jMINX} p_aDescription=${3/#$jMIN/$jMINX} p_aPath=${4/#$jMIN/$jMINX} p_aFileName=${5/#$jMIN/$jMINX}
    local -i l_aName=0 l_aDescription=0 l_aPath=0 l_aFileName=0
    (( l_aName = p_aName ))
    (( l_aDescription = p_aDescription ))
    (( l_aPath = p_aPath ))
    (( l_aFileName = p_aFileName ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__initFields(this) ))
    (( LogConfig__uset_isEnabled(this, 0) ))
    (( LogConfig__uset_name(this, l_aName) ))
    (( LogConfig__uset_description(this, l_aDescription) ))
    (( LogConfig__uset_path(this, l_aPath) ))
    (( LogConfig__uset_fileName(this, l_aFileName) ))
    (( 0 )); return
}
functions -M LogConfig__init_4 5 5
LogConfig__new_4() {
    local -i p_aName=${1/#$jMIN/$jMINX} p_aDescription=${2/#$jMIN/$jMINX} p_aPath=${3/#$jMIN/$jMINX} p_aFileName=${4/#$jMIN/$jMINX}
    local -i this=0
    (( LogConfig__clinit() ))
    (( this = jnew(jcid_LogConfig, jsize_LogConfig) ))
    (( LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfig__new_4 4 4
LogConfig__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_enabledValueNode=0 l_isEnabledString=0 l_logConfigData=0 l_nameValueNode=0 l_descriptionValueNode=0 l_fileValueNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__initFields(this) ))
    (( l_enabledValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_enabledValueNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__uset_isEnabled(this, jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), l_isEnabledString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logConfigData = LogConfigData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fileValueNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_fileValueNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfig__init_1 2 2
LogConfig__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LogConfig__clinit() ))
    (( this = jnew(jcid_LogConfig, jsize_LogConfig) ))
    (( LogConfig__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfig__new_1 1 1
LogConfig__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uget_name(this) )); return
    (( 0 )); return
}
functions -M LogConfig__m_getName_0 1 1
LogConfig__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uget_isEnabled(this) )); return
    (( 0 )); return
}
functions -M LogConfig__m_isEnabled_0 1 1
LogConfig__m_enable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uset_isEnabled(this, 1) ))
    (( 0 )); return
}
functions -M LogConfig__m_enable_0 1 1
LogConfig__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uset_isEnabled(this, 0) ))
    (( 0 )); return
}
functions -M LogConfig__m_disable_0 1 1
LogConfig__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uget_description(this) )); return
    (( 0 )); return
}
functions -M LogConfig__m_getDescription_0 1 1
LogConfig__m_getFileName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfig__uget_fileName(this) )); return
    (( 0 )); return
}
functions -M LogConfig__m_getFileName_0 1 1
LogConfig__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfig__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfig__m_setName_1__pS 2 2
LogConfig__m_setDescription_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfig__uset_description(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfig__m_setDescription_1__pS 2 2
LogConfig__m_setPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfig__uset_path(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfig__m_setPath_1__pS 2 2
LogConfig__m_setFileName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfig__uset_fileName(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfig__m_setFileName_1__pS 2 2
LogConfig__m_getTypeVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logKeyVector=0
    (( l_logKeyVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_logKeyVector )); return
    (( 0 )); return
}
functions -M LogConfig__m_getTypeVector_0 1 1

