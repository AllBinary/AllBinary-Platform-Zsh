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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
# jclass BasicOptionItemsEntityFactory extends Object
# jfield BasicOptionItemsEntityFactory logUtil
typeset -gi BasicOptionItemsEntityFactory__sinit=0
typeset -gi BasicOptionItemsEntityFactory__sv_instance=0
BasicOptionItemsEntityFactory__sget_instance() {
    (( BasicOptionItemsEntityFactory__clinit() ))
    (( BasicOptionItemsEntityFactory__sv_instance )); return
}
functions -M BasicOptionItemsEntityFactory__sget_instance 0 0
BasicOptionItemsEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsEntityFactory__clinit() ))
    (( BasicOptionItemsEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicOptionItemsEntityFactory__sset_instance 1 1
BasicOptionItemsEntityFactory__clinit() {
    if (( (BasicOptionItemsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicOptionItemsEntityFactory__sv_instance = jr_p0(BasicOptionItemsEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicOptionItemsEntityFactory__clinit 0 0
BasicOptionItemsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicOptionItemsEntityFactory__initFields 1 1
BasicOptionItemsEntityFactory__s_getInstance_0() {
    (( BasicOptionItemsEntityFactory__clinit() ))
    (( BasicOptionItemsEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicOptionItemsEntityFactory__s_getInstance_0 0 0
BasicOptionItemsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicOptionItemsEntityFactory__init_0 1 1
BasicOptionItemsEntityFactory__new_0() {
    local -i this=0
    (( BasicOptionItemsEntityFactory__clinit() ))
    (( this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory) ))
    (( BasicOptionItemsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicOptionItemsEntityFactory__new_0 0 0
BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71317=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71317 = BasicOptionItemsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71317 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0 1 1

