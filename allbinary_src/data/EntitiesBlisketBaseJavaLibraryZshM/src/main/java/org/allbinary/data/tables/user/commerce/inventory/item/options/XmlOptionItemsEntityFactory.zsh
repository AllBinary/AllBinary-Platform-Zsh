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
# jclass XmlOptionItemsEntityFactory extends Object
# jfield XmlOptionItemsEntityFactory logUtil
typeset -gi XmlOptionItemsEntityFactory__sinit=0
typeset -gi XmlOptionItemsEntityFactory__sv_instance=0
XmlOptionItemsEntityFactory__sget_instance() {
    (( XmlOptionItemsEntityFactory__clinit() ))
    (( XmlOptionItemsEntityFactory__sv_instance )); return
}
functions -M XmlOptionItemsEntityFactory__sget_instance 0 0
XmlOptionItemsEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( XmlOptionItemsEntityFactory__clinit() ))
    (( XmlOptionItemsEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M XmlOptionItemsEntityFactory__sset_instance 1 1
XmlOptionItemsEntityFactory__clinit() {
    if (( (XmlOptionItemsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( XmlOptionItemsEntityFactory__sv_instance = jr_p0(XmlOptionItemsEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M XmlOptionItemsEntityFactory__clinit 0 0
XmlOptionItemsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M XmlOptionItemsEntityFactory__initFields 1 1
XmlOptionItemsEntityFactory__s_getInstance_0() {
    (( XmlOptionItemsEntityFactory__clinit() ))
    (( XmlOptionItemsEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M XmlOptionItemsEntityFactory__s_getInstance_0 0 0
XmlOptionItemsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( XmlOptionItemsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M XmlOptionItemsEntityFactory__init_0 1 1
XmlOptionItemsEntityFactory__new_0() {
    local -i this=0
    (( XmlOptionItemsEntityFactory__clinit() ))
    (( this = jnew(jcid_XmlOptionItemsEntityFactory, jsize_XmlOptionItemsEntityFactory) ))
    (( XmlOptionItemsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M XmlOptionItemsEntityFactory__new_0 0 0
XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71317=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71317 = XmlOptionItemsEntity__new_0() ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(XmlOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M XmlOptionItemsEntityFactory__m_getXmlOptionItemsEntityInstance_0 1 1

