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
# jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
# jfield BasicOptionItemsEntity logUtil basicItemData tableName
typeset -gi BasicOptionItemsEntity__sinit=0
BasicOptionItemsEntity__clinit() {
    if (( (BasicOptionItemsEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__clinit 0 0
BasicOptionItemsEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntity__uset_tableName(this, jr_str(jr_lit(jls_19babaeda1ebf149))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__initFields 1 1
BasicOptionItemsEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, InventoryDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicOptionItemsEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, BasicOptionItemsEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__init_0 1 1
BasicOptionItemsEntity__new_0() {
    local -i this=0
    (( BasicOptionItemsEntity__clinit() ))
    (( this = jnew(jcid_BasicOptionItemsEntity, jsize_BasicOptionItemsEntity) ))
    (( BasicOptionItemsEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicOptionItemsEntity__new_0 0 0
BasicOptionItemsEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, BasicOptionItemsEntity__uget_INSERT(this), l_e) ))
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
functions -M BasicOptionItemsEntity__m_insert_1__pO__xBasicArrayList 2 2
BasicOptionItemsEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(BasicOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(BasicOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicOptionItemsEntity__uget_commonStrings(this)), l_e) ))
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
functions -M BasicOptionItemsEntity__m_delete_1__pS 2 2
BasicOptionItemsEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(BasicOptionItemsEntity__uget_sqlStrings(this))), BasicOptionItemsEntity__uget_tableName(this)), jgetf_START(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_TITLE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_DEFAULT_OPTION_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), jgetf_END(BasicOptionItemsEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__m_createTableStatement_0 1 1
BasicOptionItemsEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__m_createTable_0 1 1
BasicOptionItemsEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_updatedValues=${2/#$jMIN/$jMINX}
    local -i l_updatedValues=0
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicOptionItemsEntity__uget_basicItemData(this))), l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__m_update_1__pO__xHashMap 2 2
BasicOptionItemsEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M BasicOptionItemsEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_19babaeda1ebf149=(98 97 115 105 99 111 112 116 105 111 110 105 116 101 109 115)

