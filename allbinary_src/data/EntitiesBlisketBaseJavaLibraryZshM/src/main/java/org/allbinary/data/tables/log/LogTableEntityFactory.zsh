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
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntityFactory extends Object
# jfield LogTableEntityFactory logUtil
typeset -gi LogTableEntityFactory__sinit=0
typeset -gi LogTableEntityFactory__sv_instance=0
LogTableEntityFactory__sget_instance() {
    (( LogTableEntityFactory__clinit() ))
    (( LogTableEntityFactory__sv_instance )); return
}
functions -M LogTableEntityFactory__sget_instance 0 0
LogTableEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LogTableEntityFactory__clinit() ))
    (( LogTableEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LogTableEntityFactory__sset_instance 1 1
LogTableEntityFactory__clinit() {
    if (( (LogTableEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LogTableEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LogTableEntityFactory__sv_instance = jr_p0(LogTableEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M LogTableEntityFactory__clinit 0 0
LogTableEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogTableEntityFactory__initFields 1 1
LogTableEntityFactory__s_getInstance_0() {
    (( LogTableEntityFactory__clinit() ))
    (( LogTableEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LogTableEntityFactory__s_getInstance_0 0 0
LogTableEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LogTableEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M LogTableEntityFactory__init_0 1 1
LogTableEntityFactory__new_0() {
    local -i this=0
    (( LogTableEntityFactory__clinit() ))
    (( this = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory) ))
    (( LogTableEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LogTableEntityFactory__new_0 0 0
LogTableEntityFactory__m_getLogTableEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71111=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71111 = LogTableEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71111 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LogTableEntityFactory__m_getLogTableEntityInstance_0 1 1

