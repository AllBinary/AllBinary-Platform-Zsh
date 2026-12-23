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
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigType extends Object
# jfield LogConfigType logUtil name description
typeset -gi LogConfigType__sinit=0
typeset -gi LogConfigType__sv_availableLogConfigTypes=0
LogConfigType__sget_availableLogConfigTypes() {
    (( LogConfigType__clinit() ))
    (( LogConfigType__sv_availableLogConfigTypes )); return
}
functions -M LogConfigType__sget_availableLogConfigTypes 0 0
LogConfigType__sset_availableLogConfigTypes() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogConfigType__clinit() ))
    (( LogConfigType__sv_availableLogConfigTypes = jr_p0(v) ))
    (( v )); return
}
functions -M LogConfigType__sset_availableLogConfigTypes 1 1
LogConfigType__clinit() {
    if (( (LogConfigType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigType__sinit = 1 ))
    (( Object__clinit() ))
    (( LogConfigType__sv_availableLogConfigTypes = jr_p0(BasicArrayListD__new_0()) ))
    (( 0 )); return
}
functions -M LogConfigType__clinit 0 0
LogConfigType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigType__initFields 1 1
LogConfigType__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_description=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_description=0
    (( l_name = p_name ))
    (( l_description = p_description ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogConfigType__initFields(this) ))
    (( LogConfigType__uset_name(this, l_name) ))
    (( LogConfigType__uset_description(this, l_description) ))
    (( jm_add_1__hO__xAny(LogConfigType__sget_availableLogConfigTypes(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogConfigType__init_2 3 3
LogConfigType__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_description=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LogConfigType__clinit() ))
    (( this = jnew(jcid_LogConfigType, jsize_LogConfigType) ))
    (( LogConfigType__init_2(this, p_name, p_description) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogConfigType__new_2 2 2
LogConfigType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigType__uget_name(this) )); return
    (( 0 )); return
}
functions -M LogConfigType__m_getName_0 1 1
LogConfigType__m_getDescription_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogConfigType__uget_description(this) )); return
    (( 0 )); return
}
functions -M LogConfigType__m_getDescription_0 1 1
LogConfigType__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfigType__uset_name(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfigType__m_setName_1__pS 2 2
LogConfigType__m_setDescription_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( LogConfigType__uset_description(this, l_value) ))
    (( 0 )); return
}
functions -M LogConfigType__m_setDescription_1__pS 2 2

