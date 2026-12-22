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
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
# jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
# jfield BasicGroupItemsEntity logUtil basicItemData tableName
typeset -gi BasicGroupItemsEntity__sinit=0
BasicGroupItemsEntity__clinit() {
    if (( (BasicGroupItemsEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__clinit 0 0
BasicGroupItemsEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGroupItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_73cec3e1b6efd5fc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__initFields 1 1
BasicGroupItemsEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, InventoryDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupItemsEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, BasicGroupItemsEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__init_0 1 1
BasicGroupItemsEntity__new_0() {
    local -i this=0
    (( BasicGroupItemsEntity__clinit() ))
    (( this = jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity) ))
    (( BasicGroupItemsEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGroupItemsEntity__new_0 0 0
BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_insert_1__pO__xBasicArrayList 2 2
BasicGroupItemsEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_delete_1__pS 2 2
BasicGroupItemsEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this))), BasicGroupItemsEntity__uget_tableName(this)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_createTableStatement_0 1 1
BasicGroupItemsEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_createTable_0 1 1
BasicGroupItemsEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_updatedValues=${2/#$jMIN/$jMINX}
    local -i l_updatedValues=0
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_update_1__pO__xHashMap 2 2
BasicGroupItemsEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M BasicGroupItemsEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_73cec3e1b6efd5fc=(98 97 115 105 99 103 114 111 117 112 101 100 105 116 101 109 115)

