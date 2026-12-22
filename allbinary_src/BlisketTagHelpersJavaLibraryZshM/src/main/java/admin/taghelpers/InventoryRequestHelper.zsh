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
# jpackage admin.taghelpers
# jclass InventoryRequestHelper extends ModifyTable
# jfield InventoryRequestHelper logUtil basicItemData itemInterface
typeset -gi InventoryRequestHelper__sinit=0
InventoryRequestHelper__clinit() {
    if (( (InventoryRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelper__sinit = 1 ))
    (( ModifyTable__clinit() ))
    (( 0 )); return
}
functions -M InventoryRequestHelper__clinit 0 0
InventoryRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryRequestHelper__initFields 1 1
InventoryRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_propertiesHashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_propertiesHashMap=0 l_pageContext=0 l_inventoryTag=0 l_itemView=0
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( ModifyTable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelper__initFields(this) ))
    (( l_inventoryTag = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_itemView = jm_getInventoryItemView_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryRequestHelper__init_2 3 3
InventoryRequestHelper__new_2() {
    local -i p_propertiesHashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InventoryRequestHelper__clinit() ))
    (( this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper) ))
    (( InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InventoryRequestHelper__new_2 2 2
InventoryRequestHelper__m_insert_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dataMappingInterface=0 l_values=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_dataMappingInterface = jm_getItemInterface_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_values = jm_toVector_0(l_dataMappingInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_1__hO__xBasicArrayList(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_a490a0fc74eca759)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_90f51d2511b08461))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_355edcc4e5b35bee)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_90f51d2511b08461)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryRequestHelper__m_insert_0 1 1
InventoryRequestHelper__m_delete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_dataMappingInterface=0 l_id=0 l_stringBuffer=0 l_success=0 l_e=0 l_error=0
    while true; do
        (( l_dataMappingInterface = jm_getItemInterface_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_id = jm_getKey_0(l_dataMappingInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deleteWhere_2__hSS__xString_String(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_35951b02165f7a38))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f83ba479f0a70ee1))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_id) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a63ca8ff67b21abb))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_3a8d1fbbbe44a610)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryRequestHelper__m_delete_0 1 1
InventoryRequestHelper__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_success=0 l_e=0 l_error=0
    while true; do
        (( jm_delete_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_insert_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_success = jr_str(jr_lit(jls_fc1e786ff654539d)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8d46c0eba03b9e90))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_success )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9638c769d0937730)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8d46c0eba03b9e90)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InventoryRequestHelper__m_update_0 1 1
InventoryRequestHelper__m_getItemInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InventoryRequestHelper__uget_itemInterface(this) )); return
    (( 0 )); return
}
functions -M InventoryRequestHelper__m_getItemInterface_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a490a0fc74eca759=(83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 114 111 100 117 99 116)
typeset -ga jls_90f51d2511b08461=(105 110 115 101 114 116 40 41)
typeset -ga jls_355edcc4e5b35bee=(70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 73 110 118 101 110 116 111 114 121)
typeset -ga jls_35951b02165f7a38=(83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 105 116 101 109 32 119 105 116 104 32)
typeset -ga jls_f83ba479f0a70ee1=(61)
typeset -ga jls_a63ca8ff67b21abb=(32 102 114 111 109 32 116 111 32 116 104 101 32 73 110 118 101 110 116 111 114 121 32 116 97 98 108 101)
typeset -ga jls_3a8d1fbbbe44a610=(70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 119 105 116 104 32 102 114 111 109 32 73 110 118 101 110 116 111 114 121)
typeset -ga jls_fc1e786ff654539d=(73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100)
typeset -ga jls_8d46c0eba03b9e90=(117 112 100 97 116 101 40 41)
typeset -ga jls_9638c769d0937730=(70 97 105 108 101 100 32 84 111 32 85 112 100 97 116 101 32 73 116 101 109)

