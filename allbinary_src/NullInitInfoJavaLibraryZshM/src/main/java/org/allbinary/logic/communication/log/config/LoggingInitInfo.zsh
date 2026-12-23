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
# jclass LoggingInitInfo extends Object
typeset -gi LoggingInitInfo__sinit=0
typeset -gi LoggingInitInfo__sv_logConfigInfoList=0
LoggingInitInfo__sget_logConfigInfoList() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_logConfigInfoList )); return
}
functions -M LoggingInitInfo__sget_logConfigInfoList 0 0
LoggingInitInfo__sset_logConfigInfoList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_logConfigInfoList = jr_p0(v) ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_logConfigInfoList 1 1
typeset -gi LoggingInitInfo__sv_hasRead=0
LoggingInitInfo__sget_hasRead() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_hasRead )); return
}
functions -M LoggingInitInfo__sget_hasRead 0 0
LoggingInitInfo__sset_hasRead() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__sv_hasRead = v ))
    (( v )); return
}
functions -M LoggingInitInfo__sset_hasRead 1 1
LoggingInitInfo__clinit() {
    if (( (LoggingInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( LoggingInitInfo__sv_logConfigInfoList = jr_p0(0) ))
    (( LoggingInitInfo__sv_hasRead = 0 ))
    (( 0 )); return
}
functions -M LoggingInitInfo__clinit 0 0
LoggingInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LoggingInitInfo__initFields 1 1
LoggingInitInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__init_0 1 1
LoggingInitInfo__new_0() {
    local -i this=0
    (( LoggingInitInfo__clinit() ))
    (( this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo) ))
    (( LoggingInitInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LoggingInitInfo__new_0 0 0
LoggingInitInfo__s_write_0() {
    local -i l_e=0
    (( LoggingInitInfo__clinit() ))
    while true; do
        (( LoggingInitInfo__sset_hasRead(0) ))
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__s_write_0 0 0
LoggingInitInfo__s_read_0() {
    local -i l_e=0
    (( LoggingInitInfo__clinit() ))
    while true; do
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__s_read_0 0 0
LoggingInitInfo__s_setHasRead_1__pZ() {
    local -i p_value=${1/#$jMIN/$jMINX}
    local -i l_value=0
    (( LoggingInitInfo__clinit() ))
    (( l_value = p_value ))
    (( LoggingInitInfo__sset_hasRead(l_value) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__s_setHasRead_1__pZ 1 1
LoggingInitInfo__s_updateIfNeeded_0() {
    (( LoggingInitInfo__clinit() ))
    if (( jt(jnot(LoggingInitInfo__sget_hasRead())) )); then
        (( LoggingInitInfo__s_read_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LoggingInitInfo__sset_hasRead(1) ))
        if (( jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_e9bbe760bb86b50c)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__s_updateIfNeeded_0 0 0
LoggingInitInfo__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( 1 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__m_isValid_0 1 1
LoggingInitInfo__s_set_1__pO() {
    local -i p_logConfigInfoList=${1/#$jMIN/$jMINX}
    local -i l_logConfigInfoList=0
    (( LoggingInitInfo__clinit() ))
    (( l_logConfigInfoList = p_logConfigInfoList ))
    (( LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList) ))
    (( 0 )); return
}
functions -M LoggingInitInfo__s_set_1__pO 1 1
LoggingInitInfo__s_get_0() {
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__s_updateIfNeeded_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoggingInitInfo__sget_logConfigInfoList() )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_get_0 0 0
LoggingInitInfo__s_getTypeList_0() {
    local -i l_allLogTypeVector=0 l_size=0 l_index=0 jfirst_N67872=0 jrl_N67872=0 l_logConfigInfo=0 l_logTypeVector=0
    (( LoggingInitInfo__clinit() ))
    (( LoggingInitInfo__s_updateIfNeeded_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67872 = 1 ))
    (( jrl_N67872 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67872) ))
        if (( (!jfirst_N67872) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67872 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isEnabled_0(l_logConfigInfo)) && (jexc == 0)) )); then
            (( jm_addAllList_1__hO__xBasicArrayList(l_allLogTypeVector, l_logTypeVector) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67872) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_allLogTypeVector )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__s_getTypeList_0 0 0
LoggingInitInfo__m_getNumberOfLogConfigs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) )); return
    (( 0 )); return
}
functions -M LoggingInitInfo__m_getNumberOfLogConfigs_0 1 1
LoggingInitInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    fi
    (( 0 )); return
}
functions -M LoggingInitInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e9bbe760bb86b50c=(82 101 97 100 32 70 97 105 108 101 100)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)

