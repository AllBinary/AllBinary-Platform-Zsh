#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
typeset -gi IdGeneratorEntity__sinit=0
IdGeneratorEntity__clinit() {
    if (( (IdGeneratorEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M IdGeneratorEntity__clinit 0 0
IdGeneratorEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntity__uset_tableName(this, jr_str(jr_lit(jls_a3b61d9e99ea989d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntity__uset_NAME(this, jr_str(jr_lit(jls_935d7d391118d1e1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntity__uset_VALUE(this, jr_str(jr_lit(jls_6c14194e90e75e61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__initFields 1 1
IdGeneratorEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IdGeneratorEntity__initFields(this) ))
    (( IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbSqlBean__m_setTableName_1__hS__xString(this, IdGeneratorEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__init_0 1 1
IdGeneratorEntity__new_0() {
    local -i this=0
    (( IdGeneratorEntity__clinit() ))
    (( this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity) ))
    (( IdGeneratorEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IdGeneratorEntity__new_0 0 0
IdGeneratorEntity__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_keysAndValues=0 l_hashMap=0 l_value=0
    (( l_name = p_name ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_1__hS((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) != 0))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_6974e471e13cba29)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Long__s_valueOf_1__hL(Long__s_parseLong_1__hS(l_value)) )); return
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_get_1__pS 2 2
IdGeneratorEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_insert_1__pO__xBasicArrayList 2 2
IdGeneratorEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, IdGeneratorEntity__uget_NAME(this), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_delete_1__pS 2 2
IdGeneratorEntity__m_update_2__pSO__xString_Long() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_value=0 l_map=0
    (( l_name = p_name ))
    (( l_value = p_value ))
    (( l_map = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xHashMap(this, l_map) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_update_2__pSO__xString_Long 3 3
IdGeneratorEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_update_1__pO__xHashMap 2 2
IdGeneratorEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_returnStr=0
    (( l_returnStr = AbSqlBean__m_createTable_1__hS__xString(this, IdGeneratorEntity__uget_tableData(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_returnStr )); return
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_createTable_0 1 1
IdGeneratorEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_dropTable_0 1 1
IdGeneratorEntity__m_deleteWhere_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( l_key = p_key ))
    (( l_value = p_value ))
    (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, l_key, l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IdGeneratorEntity__m_deleteWhere_2__pSS 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_a3b61d9e99ea989d=(105 100 103 101 110 101 114 97 116 111 114)
typeset -ga jls_935d7d391118d1e1=(78 65 77 69)
typeset -ga jls_6c14194e90e75e61=(86 65 76 85 69)
typeset -ga jls_6974e471e13cba29=(114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104)

