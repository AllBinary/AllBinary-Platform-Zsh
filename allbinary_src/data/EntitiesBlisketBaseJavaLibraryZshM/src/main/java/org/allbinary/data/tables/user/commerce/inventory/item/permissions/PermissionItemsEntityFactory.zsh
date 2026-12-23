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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
# jclass PermissionItemsEntityFactory extends Object
# jfield PermissionItemsEntityFactory logUtil
typeset -gi PermissionItemsEntityFactory__sinit=0
typeset -gi PermissionItemsEntityFactory__sv_instance=0
PermissionItemsEntityFactory__sget_instance() {
    (( PermissionItemsEntityFactory__clinit() ))
    (( PermissionItemsEntityFactory__sv_instance )); return
}
functions -M PermissionItemsEntityFactory__sget_instance 0 0
PermissionItemsEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PermissionItemsEntityFactory__clinit() ))
    (( PermissionItemsEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PermissionItemsEntityFactory__sset_instance 1 1
PermissionItemsEntityFactory__clinit() {
    if (( (PermissionItemsEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PermissionItemsEntityFactory__sv_instance = jr_p0(PermissionItemsEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M PermissionItemsEntityFactory__clinit 0 0
PermissionItemsEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PermissionItemsEntityFactory__initFields 1 1
PermissionItemsEntityFactory__s_getInstance_0() {
    (( PermissionItemsEntityFactory__clinit() ))
    (( PermissionItemsEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PermissionItemsEntityFactory__s_getInstance_0 0 0
PermissionItemsEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PermissionItemsEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M PermissionItemsEntityFactory__init_0 1 1
PermissionItemsEntityFactory__new_0() {
    local -i this=0
    (( PermissionItemsEntityFactory__clinit() ))
    (( this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory) ))
    (( PermissionItemsEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PermissionItemsEntityFactory__new_0 0 0
PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() {
    local -i l_logUtil=0 jret_N71371=0 l_e=0 l_commonStrings=0
    (( PermissionItemsEntityFactory__clinit() ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jret_N71371 = PermissionItemsEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71371 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_c089fc6e867853ee)), jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c089fc6e867853ee=(80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121)

