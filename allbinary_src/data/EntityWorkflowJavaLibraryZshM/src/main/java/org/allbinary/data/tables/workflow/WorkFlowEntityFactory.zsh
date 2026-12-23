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
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntityFactory extends Object
# jfield WorkFlowEntityFactory logUtil
typeset -gi WorkFlowEntityFactory__sinit=0
typeset -gi WorkFlowEntityFactory__sv_instance=0
WorkFlowEntityFactory__sget_instance() {
    (( WorkFlowEntityFactory__clinit() ))
    (( WorkFlowEntityFactory__sv_instance )); return
}
functions -M WorkFlowEntityFactory__sget_instance 0 0
WorkFlowEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WorkFlowEntityFactory__clinit() ))
    (( WorkFlowEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M WorkFlowEntityFactory__sset_instance 1 1
WorkFlowEntityFactory__clinit() {
    if (( (WorkFlowEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( WorkFlowEntityFactory__sv_instance = jr_p0(WorkFlowEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M WorkFlowEntityFactory__clinit 0 0
WorkFlowEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WorkFlowEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WorkFlowEntityFactory__initFields 1 1
WorkFlowEntityFactory__s_getInstance_0() {
    (( WorkFlowEntityFactory__clinit() ))
    (( WorkFlowEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M WorkFlowEntityFactory__s_getInstance_0 0 0
WorkFlowEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WorkFlowEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M WorkFlowEntityFactory__init_0 1 1
WorkFlowEntityFactory__new_0() {
    local -i this=0
    (( WorkFlowEntityFactory__clinit() ))
    (( this = jnew(jcid_WorkFlowEntityFactory, jsize_WorkFlowEntityFactory) ))
    (( WorkFlowEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WorkFlowEntityFactory__new_0 0 0
WorkFlowEntityFactory__m_create2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71179=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71179 = WorkFlowEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71179 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(WorkFlowEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M WorkFlowEntityFactory__m_create2_0 1 1

