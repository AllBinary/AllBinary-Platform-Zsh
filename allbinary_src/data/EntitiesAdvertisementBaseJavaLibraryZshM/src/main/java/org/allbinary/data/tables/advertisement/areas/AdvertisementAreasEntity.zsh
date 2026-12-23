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
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
# jfield AdvertisementAreasEntity logUtil tableName
typeset -gi AdvertisementAreasEntity__sinit=0
AdvertisementAreasEntity__clinit() {
    if (( (AdvertisementAreasEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreasEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__clinit 0 0
AdvertisementAreasEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreasEntity__uset_tableName(this, jr_str(jr_lit(jls_5ffa7ef6009f05a9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__initFields 1 1
AdvertisementAreasEntity__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvertisementAreasEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, AdvertisementAreasEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__init_0 1 1
AdvertisementAreasEntity__new_0() {
    local -i this=0
    (( AdvertisementAreasEntity__clinit() ))
    (( this = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity) ))
    (( AdvertisementAreasEntity__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvertisementAreasEntity__new_0 0 0
AdvertisementAreasEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, jgetf_ID(EntryData__s_getInstance_0()), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e) ))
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
functions -M AdvertisementAreasEntity__m_delete_1__pS 2 2
AdvertisementAreasEntity__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_keysAndValues=0 l_hashMapVector=0 l_vector=0 l_size=0 l_index=0 jfirst_N74135=0 jrl_N74135=0 l_hashMap=0
    (( l_storeName = p_storeName ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_hashMapVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74135 = 1 ))
    (( jrl_N74135 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74135) ))
        if (( (!jfirst_N74135) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74135 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_hashMap = jm_get_1__hI__xint(l_hashMapVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_hashMap != 0))) )); then
            (( jm_add_1__hO__xAny(l_vector, AdvertisementArea__new_1(l_hashMap)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N74135) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_get_1__pS 2 2
AdvertisementAreasEntity__m_get_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX} p_advertisementAreaName=${3/#$jMIN/$jMINX}
    local -i l_storeName=0 l_advertisementAreaName=0 l_keysAndValues=0 l_hashMap=0
    (( l_storeName = p_storeName ))
    (( l_advertisementAreaName = p_advertisementAreaName ))
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_hashMap != 0))) )); then
        (( AdvertisementArea__new_1(l_hashMap) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_get_2__pSS 3 3
AdvertisementAreasEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_advertisementAreaData=0 l_stringBuffer=0
    (( l_advertisementAreaData = AdvertisementAreaData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getTableName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_createTableStatement_0 1 1
AdvertisementAreasEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_returnStr=0
    (( l_returnStr = AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_returnStr )); return
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_createTable_0 1 1
AdvertisementAreasEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_updatedValues=${2/#$jMIN/$jMINX}
    local -i l_updatedValues=0
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_update_1__pO__xHashMap 2 2
AdvertisementAreasEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_dropTable_0 1 1
AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0
    (( l_values = p_values ))
    (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5ffa7ef6009f05a9=(97 100 118 101 114 116 105 115 101 109 101 110 116 115)

