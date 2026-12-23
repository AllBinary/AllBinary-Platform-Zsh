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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
typeset -gi TransformInfoEntity__sinit=0
TransformInfoEntity__clinit() {
    if (( (TransformInfoEntity__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntity__sinit = 1 ))
    (( AbSqlBean__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoEntity__clinit 0 0
TransformInfoEntity__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfoEntity__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntity__uset_tableName(this, jr_str(jr_lit(jls_0ecedc99f2fffe41))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntity__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoEntity__initFields 1 1
TransformInfoEntity__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_transformInfoObjectConfigGeneratorFactoryInterface=${2/#$jMIN/$jMINX} p_transformInfoObjectConfigAndManipulatorFactoryInterface=${3/#$jMIN/$jMINX} p_transformInfoFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_transformInfoObjectConfigGeneratorFactoryInterface=0 l_transformInfoObjectConfigAndManipulatorFactoryInterface=0 l_transformInfoFactoryInterface=0
    (( l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface ))
    (( l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface ))
    (( l_transformInfoFactoryInterface = p_transformInfoFactoryInterface ))
    (( AbSqlBean__init_1(this, UserDbInitInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntity__initFields(this) ))
    (( jm_setTableName_1__hS__xString(this, TransformInfoEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this, l_transformInfoObjectConfigGeneratorFactoryInterface) ))
    (( TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this, l_transformInfoObjectConfigAndManipulatorFactoryInterface) ))
    (( TransformInfoEntity__uset_transformInfoFactoryInterface(this, l_transformInfoFactoryInterface) ))
    (( 0 )); return
}
functions -M TransformInfoEntity__init_3 4 4
TransformInfoEntity__new_3() {
    local -i p_transformInfoObjectConfigGeneratorFactoryInterface=${1/#$jMIN/$jMINX} p_transformInfoObjectConfigAndManipulatorFactoryInterface=${2/#$jMIN/$jMINX} p_transformInfoFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TransformInfoEntity__clinit() ))
    (( this = jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity) ))
    (( TransformInfoEntity__init_3(this, p_transformInfoObjectConfigGeneratorFactoryInterface, p_transformInfoObjectConfigAndManipulatorFactoryInterface, p_transformInfoFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoEntity__new_3 3 3
TransformInfoEntity__m_insert_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0 l_e=0
    (( l_values = p_values ))
    while true; do
        (( AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this)) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, TransformInfoEntity__uget_INSERT(this), l_e) ))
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
functions -M TransformInfoEntity__m_insert_1__pO__xBasicArrayList 2 2
TransformInfoEntity__m_delete_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0 l_e=0
    (( l_value = p_value ))
    while true; do
        (( AbSqlBean__m_deleteWhere_2__hSS__xString_String(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), l_value) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(TransformInfoEntity__uget_logUtil(this), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this))) ))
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
            (( jm_put_4__hSOSO__xString_Any_String_Any(TransformInfoEntity__uget_logUtil(this), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings(this)), this, jgetf_delete(TransformInfoEntity__uget_commonStrings(this)), l_e) ))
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
functions -M TransformInfoEntity__m_delete_1__pS 2 2
TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_propertiesHashMap=0 l_pageContext=0 l_transformInfoData=0 l_keysAndValues=0 l_hashMap=0 l_anyType=0 l_string=0 l_objectData=0
    (( l_name = p_name ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_keysAndValues, jgetf_NAME(l_transformInfoData), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_hashMap != 0))) )); then
        (( l_anyType = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_anyType != 0))) )); then
            (( l_string = l_anyType ))
            (( jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS__xString(l_string))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_objectData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_objectData != 0))) )); then
            (( l_string = l_objectData ))
            (( jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), jr_newString1(Encoder__s_decode_1__hS__xString(l_string))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface(this), l_hashMap, l_propertiesHashMap, l_pageContext) )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext 4 4
TransformInfoEntity__m_getObjectConfigs_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_objectConfigVector=0 l_objectConfigColumnVector=0 l_size=0 l_i=0 jfirst_N77221=0 jrl_N77221=0 l_objectConfigString=0
    (( l_storeName = p_storeName ))
    (( l_objectConfigVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS__xString_String_String(this, jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_objectConfigColumnVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N77221 = 1 ))
    (( jrl_N77221 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77221) ))
        if (( (!jfirst_N77221) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N77221 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_objectConfigString = jm_get_1__hI__xint(l_objectConfigColumnVector, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS__xString(l_objectConfigString)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_objectConfigVector, jm_getInstance_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_Document(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this), TransformInfoEntity__uget_abeClientInformation(this), this, DomDocumentHelper__s_create_1__hS__xString(l_objectConfigString))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77221) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectConfigVector )); return
    (( 0 )); return
}
functions -M TransformInfoEntity__m_getObjectConfigs_1__pS 2 2
TransformInfoEntity__m_getNames_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_storeName=${2/#$jMIN/$jMINX}
    local -i l_storeName=0 l_viewNameVector=0 l_columnVector=0 l_size=0 l_i=0 jfirst_N77861=0 jrl_N77861=0 l_viewNameString=0
    (( l_storeName = p_storeName ))
    (( l_viewNameVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_columnVector = jm_getColumnWhere_3__hSSS__xString_String_String(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_columnVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N77861 = 1 ))
    (( jrl_N77861 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77861) ))
        if (( (!jfirst_N77861) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N77861 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_viewNameString = jm_get_1__hI__xint(l_columnVector, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_viewNameVector, l_viewNameString) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77861) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewNameVector )); return
    (( 0 )); return
}
functions -M TransformInfoEntity__m_getNames_1__pS 2 2
TransformInfoEntity__m_createTableStatement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_transformInfoData=0 l_stringBuffer=0
    (( l_transformInfoData = TransformInfoData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, TransformInfoEntity__uget_tableName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_START(TransformInfoEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_OBJECTFILENAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_OBJECT(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_OBJECTCONFIG(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TEMPLATEFILENAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TEMPLATE(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DATAFILENAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_DATA(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NAME(l_transformInfoData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_END(TransformInfoEntity__uget_sqlStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M TransformInfoEntity__m_createTableStatement_0 1 1
TransformInfoEntity__m_createTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_createTable_1__hS__xString(this, jm_createTableStatement_0(this)) )); return
    (( 0 )); return
}
functions -M TransformInfoEntity__m_createTable_0 1 1
TransformInfoEntity__m_update_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_updatedValues=${2/#$jMIN/$jMINX}
    local -i l_updatedValues=0
    (( l_updatedValues = p_updatedValues ))
    (( AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(TransformInfoData__s_getInstance_0())), l_updatedValues) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfoEntity__m_update_1__pO__xHashMap 2 2
TransformInfoEntity__m_dropTable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbSqlBean__m_dropTable_0(this) )); return
    (( 0 )); return
}
functions -M TransformInfoEntity__m_dropTable_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ecedc99f2fffe41=(116 114 97 110 115 102 111 114 109 105 110 102 111)

