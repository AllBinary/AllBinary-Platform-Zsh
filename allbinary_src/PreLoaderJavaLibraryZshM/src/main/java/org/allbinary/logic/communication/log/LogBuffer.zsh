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
# jpackage org.allbinary.logic.communication.log
# jclass LogBuffer extends Object
# jfield LogBuffer logUtil logEntryVector
typeset -gi LogBuffer__sinit=0
LogBuffer__clinit() {
    if (( (LogBuffer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogBuffer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LogBuffer__clinit 0 0
LogBuffer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogBuffer__initFields 1 1
LogBuffer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogBuffer__initFields(this) ))
    (( LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogBuffer__init_0 1 1
LogBuffer__new_0() {
    local -i this=0
    (( LogBuffer__clinit() ))
    (( this = jnew(jcid_LogBuffer, jsize_LogBuffer) ))
    (( LogBuffer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogBuffer__new_0 0 0
LogBuffer__m_add_1__pO__xLog() {
    local -i this=${1/#$jMIN/$jMINX} p_log=${2/#$jMIN/$jMINX}
    local -i l_log=0
    (( l_log = p_log ))
    (( jm_add_1__hO__xAny(LogBuffer__uget_logEntryVector(this), l_log) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogBuffer__m_add_1__pO__xLog 2 2
LogBuffer__m_logAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N68576=0 jrl_N68576=0 l_log=0
    (( l_size = jm_size_0(LogBuffer__uget_logEntryVector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68576 = 1 ))
    (( jrl_N68576 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68576) ))
        if (( (!jfirst_N68576) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68576 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_log = jm_get_1__hI__xint(LogBuffer__uget_logEntryVector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putL_1__hO__xLog(LogBuffer__uget_logUtil(this), l_log) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68576) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogBuffer__m_logAll_0 1 1

