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
# jpackage org.allbinary.logic.system.os
# jclass SystemProperties extends Object
# jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
typeset -gi SystemProperties__sinit=0
typeset -gi SystemProperties__sv_instance=0
SystemProperties__sget_instance() {
    (( SystemProperties__clinit() ))
    (( SystemProperties__sv_instance )); return
}
functions -M SystemProperties__sget_instance 0 0
SystemProperties__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SystemProperties__clinit() ))
    (( SystemProperties__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SystemProperties__sset_instance 1 1
SystemProperties__clinit() {
    if (( (SystemProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( SystemProperties__sv_instance = jr_p0(SystemProperties__new_0()) ))
    (( 0 )); return
}
functions -M SystemProperties__clinit 0 0
SystemProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SystemProperties__uset_OS_NAME(this, jr_str(jr_lit(jls_71d31dcc00f7cd14))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_OS_ARCH(this, jr_str(jr_lit(jls_7acfe2e43e01e5e8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_OS_VERSION(this, jr_str(jr_lit(jls_b24c424a87e72abe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__uset_USER_HOME(this, jr_str(jr_lit(jls_923f9a8f5ca31c75))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SystemProperties__initFields 1 1
SystemProperties__s_getInstance_0() {
    (( SystemProperties__clinit() ))
    (( SystemProperties__sget_instance() )); return
    (( 0 )); return
}
functions -M SystemProperties__s_getInstance_0 0 0
SystemProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SystemProperties__initFields(this) ))
    (( 0 )); return
}
functions -M SystemProperties__init_0 1 1
SystemProperties__new_0() {
    local -i this=0
    (( SystemProperties__clinit() ))
    (( this = jnew(jcid_SystemProperties, jsize_SystemProperties) ))
    (( SystemProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SystemProperties__new_0 0 0
SystemProperties__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getName_0 1 1
SystemProperties__m_getArch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getArch_0 1 1
SystemProperties__m_getVersion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getVersion_0 1 1
SystemProperties__m_getUserHomePath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this)) )); return
    (( 0 )); return
}
functions -M SystemProperties__m_getUserHomePath_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_71d31dcc00f7cd14=(111 115 46 110 97 109 101)
typeset -ga jls_7acfe2e43e01e5e8=(111 115 46 97 114 99 104)
typeset -ga jls_b24c424a87e72abe=(111 115 46 118 101 114 115 105 111 110)
typeset -ga jls_923f9a8f5ca31c75=(117 115 101 114 46 104 111 109 101)

