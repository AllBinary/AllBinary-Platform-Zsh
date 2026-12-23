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
# jpackage views.generic.inventory
# jclass InventoryColumnUtil extends Object
# jfield InventoryColumnUtil logUtil basicItemData
typeset -gi InventoryColumnUtil__sinit=0
typeset -gi InventoryColumnUtil__sv_instance=0
InventoryColumnUtil__sget_instance() {
    (( InventoryColumnUtil__clinit() ))
    (( InventoryColumnUtil__sv_instance )); return
}
functions -M InventoryColumnUtil__sget_instance 0 0
InventoryColumnUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InventoryColumnUtil__clinit() ))
    (( InventoryColumnUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InventoryColumnUtil__sset_instance 1 1
InventoryColumnUtil__clinit() {
    if (( (InventoryColumnUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryColumnUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( InventoryColumnUtil__sv_instance = jr_p0(InventoryColumnUtil__new_0()) ))
    (( 0 )); return
}
functions -M InventoryColumnUtil__clinit 0 0
InventoryColumnUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryColumnUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryColumnUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryColumnUtil__initFields 1 1
InventoryColumnUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryColumnUtil__initFields(this) )); return
}
functions -M InventoryColumnUtil__init_0 1 1
InventoryColumnUtil__new_0() {
    local -i this=0
    (( InventoryColumnUtil__clinit() ))
    (( this = jnew(jcid_InventoryColumnUtil, jsize_InventoryColumnUtil) ))
    (( InventoryColumnUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryColumnUtil__new_0 0 0
InventoryColumnUtil__s_getInstance_0() {
    (( InventoryColumnUtil__clinit() ))
    (( InventoryColumnUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M InventoryColumnUtil__s_getInstance_0 0 0
InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String() {
    local -i this=${1/#$jMIN/$jMINX} p_inventoryEntity=${2/#$jMIN/$jMINX} p_category=${3/#$jMIN/$jMINX} p_column=${4/#$jMIN/$jMINX}
    local -i l_inventoryEntity=0 l_category=0 l_column=0 l_keywords=0 l_vectorOfHashMaps=0 l_size=0 l_index=0 jfirst_N71758=0 jrl_N71758=0 l_hashMap=0 l_categoryName=0
    (( l_inventoryEntity = p_inventoryEntity ))
    (( l_category = p_category ))
    (( l_column = p_column ))
    (( jm_putF_3__hSOS__xString_Any_String(InventoryColumnUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ea1d2fa6552b171e)), l_category), this, jr_str(jr_lit(jls_b1d13cd5d90ef3da))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywords = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vectorOfHashMaps = jm_getAllRows_0(l_inventoryEntity) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vectorOfHashMaps) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71758 = 1 ))
    (( jrl_N71758 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71758) ))
        if (( (!jfirst_N71758) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71758 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_hashMap = jm_get_1__hI__xint(l_vectorOfHashMaps, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_categoryName = jm_get_1__hS(l_hashMap, jgetf_CATEGORY(InventoryColumnUtil__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_categoryName))) && jt(jm_startsWith_1__hS(l_categoryName, l_category))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_keywords, jm_get_1__hS(l_hashMap, l_column)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71758) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keywords )); return
    (( 0 )); return
}
functions -M InventoryColumnUtil__m_getColumnWhereLike_3__pOSS__xInventoryEntity_String_String 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_ea1d2fa6552b171e=(83 116 97 114 116 32 67 97 116 101 103 111 114 121 58 32)
typeset -ga jls_b1d13cd5d90ef3da=(103 101 116 75 101 121 119 111 114 100 115)

