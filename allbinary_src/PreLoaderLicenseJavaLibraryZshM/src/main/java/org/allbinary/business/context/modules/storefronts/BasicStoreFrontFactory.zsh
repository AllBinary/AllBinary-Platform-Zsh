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
# jpackage org.allbinary.business.context.modules.storefronts
# jclass BasicStoreFrontFactory extends Object
# jfield BasicStoreFrontFactory logUtil
typeset -gi BasicStoreFrontFactory__sinit=0
typeset -gi BasicStoreFrontFactory__sv_instance=0
BasicStoreFrontFactory__sget_instance() {
    (( BasicStoreFrontFactory__clinit() ))
    (( BasicStoreFrontFactory__sv_instance )); return
}
functions -M BasicStoreFrontFactory__sget_instance 0 0
BasicStoreFrontFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicStoreFrontFactory__clinit() ))
    (( BasicStoreFrontFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicStoreFrontFactory__sset_instance 1 1
BasicStoreFrontFactory__clinit() {
    if (( (BasicStoreFrontFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFrontFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicStoreFrontFactory__sv_instance = jr_p0(BasicStoreFrontFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicStoreFrontFactory__clinit 0 0
BasicStoreFrontFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicStoreFrontFactory__initFields 1 1
BasicStoreFrontFactory__s_getInstance_0() {
    (( BasicStoreFrontFactory__clinit() ))
    (( BasicStoreFrontFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicStoreFrontFactory__s_getInstance_0 0 0
BasicStoreFrontFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicStoreFrontFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicStoreFrontFactory__init_0 1 1
BasicStoreFrontFactory__new_0() {
    local -i this=0
    (( BasicStoreFrontFactory__clinit() ))
    (( this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory) ))
    (( BasicStoreFrontFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicStoreFrontFactory__new_0 0 0
BasicStoreFrontFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_storeFronts=0 jret_N70898=0 l_e=0 l_commonStrings=0
    (( l_storeName = p_storeName ))
    while true; do
        (( l_storeFronts = BasicStoreFrontsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70898 = jm_getStoreFrontInterface_1__hS__xString(l_storeFronts, l_storeName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N70898 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M BasicStoreFrontFactory__m_getInstance_1__pS 2 2

