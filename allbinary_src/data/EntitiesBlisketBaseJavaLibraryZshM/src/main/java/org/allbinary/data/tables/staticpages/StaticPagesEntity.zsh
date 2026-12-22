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
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
# jfield StaticPagesEntity logUtil basicItemData TABLENAME
typeset -gi StaticPagesEntity__sinit=0
StaticPagesEntity__clinit() {
    if (( (StaticPagesEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M StaticPagesEntity__clinit 0 0
StaticPagesEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesEntity__uset_TABLENAME(this, jr_str(jr_lit(jls_3749bb355bdd55a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesEntity__initFields 1 1
StaticPagesEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticPagesEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, StaticPagesEntity__uget_TABLENAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesEntity__init_0 1 1
StaticPagesEntity__new_0() {
    local -i this=0
    (( StaticPagesEntity__clinit() ))
    (( this = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity) ))
    (( StaticPagesEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticPagesEntity__new_0 0 0
StaticPagesEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e) ))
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
functions -M StaticPagesEntity__m_insert_1__pO__xBasicArrayList 2 2
StaticPagesEntity__m_getFile_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_store=${2/#$jMIN/$jMINX} p_keywords=${3/#$jMIN/$jMINX}
    local -i l_store=0 l_keywords=0 l_whereHashMap=0 l_file=0
    (( l_store = p_store ))
    (( l_keywords = p_keywords ))
    (( l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file = AbSqlBean__m_getField_2__hOS__xHashMap_String(this, l_whereHashMap, SearchData__sget_PAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_file )); return
    (( 0 )); return
}
functions -M StaticPagesEntity__m_getFile_2__pSS 3 3
StaticPagesEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_keywords=${2/#$jMIN/$jMINX}
    local -i l_keywords=0
    (( l_keywords = p_keywords ))
    (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesEntity__m_delete_1__pS 2 2
StaticPagesEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_returnStr=0
    (( l_returnStr = AbSqlBean__m_dropTable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_returnStr )); return
    (( 0 )); return
}
functions -M StaticPagesEntity__m_dropTable_0 1 1
StaticPagesEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_updatedValues=${2/#$jMIN/$jMINX}
    local -i l_updatedValues=0
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StaticPagesEntity__m_update_1__pO__xHashMap 2 2
StaticPagesEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M StaticPagesEntity__m_createTableStatement_0 1 1
StaticPagesEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M StaticPagesEntity__m_createTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3749bb355bdd55a0=(115 116 97 116 105 99 112 97 103 101 115)

