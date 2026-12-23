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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntityFactory extends Object
# jfield InventoryEntityFactory logUtil
typeset -gi InventoryEntityFactory__sinit=0
typeset -gi InventoryEntityFactory__sv_instance=0
InventoryEntityFactory__sget_instance() {
    (( InventoryEntityFactory__clinit() ))
    (( InventoryEntityFactory__sv_instance )); return
}
functions -M InventoryEntityFactory__sget_instance 0 0
InventoryEntityFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryEntityFactory__clinit() ))
    (( InventoryEntityFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryEntityFactory__sset_instance 1 1
InventoryEntityFactory__clinit() {
    if (( (InventoryEntityFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryEntityFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryEntityFactory__sv_instance = jr_p0(InventoryEntityFactory__new_0()) ))
    (( 0 )); return
}
functions -M InventoryEntityFactory__clinit 0 0
InventoryEntityFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryEntityFactory__initFields 1 1
InventoryEntityFactory__s_getInstance_0() {
    (( InventoryEntityFactory__clinit() ))
    (( InventoryEntityFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InventoryEntityFactory__s_getInstance_0 0 0
InventoryEntityFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryEntityFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InventoryEntityFactory__init_0 1 1
InventoryEntityFactory__new_0() {
    local -i this=0
    (( InventoryEntityFactory__clinit() ))
    (( this = jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory) ))
    (( InventoryEntityFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryEntityFactory__new_0 0 0
InventoryEntityFactory__m_getInventoryEntityInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N71742=0 l_e=0 l_commonStrings=0
    while true; do
        (( jret_N71742 = InventoryEntity__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71742 )); return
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_6c02ee66139c0945)), l_e) ))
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
functions -M InventoryEntityFactory__m_getInventoryEntityInstance_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c02ee66139c0945=(103 101 116 73 110 118 101 110 116 111 114 121 69 110 116 105 116 121 73 110 115 116 97 110 99 101 40 41)

