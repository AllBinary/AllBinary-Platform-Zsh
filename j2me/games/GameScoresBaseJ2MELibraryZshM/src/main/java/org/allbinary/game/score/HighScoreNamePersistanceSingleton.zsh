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
# jpackage org.allbinary.game.score
# jclass HighScoreNamePersistanceSingleton extends Object
# jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
typeset -gi HighScoreNamePersistanceSingleton__sinit=0
typeset -gi HighScoreNamePersistanceSingleton__sv_SINGLETON=0
HighScoreNamePersistanceSingleton__sget_SINGLETON() {
    (( HighScoreNamePersistanceSingleton__clinit() ))
    (( HighScoreNamePersistanceSingleton__sv_SINGLETON )); return
}
functions -M HighScoreNamePersistanceSingleton__sget_SINGLETON 0 0
HighScoreNamePersistanceSingleton__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HighScoreNamePersistanceSingleton__clinit() ))
    (( HighScoreNamePersistanceSingleton__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M HighScoreNamePersistanceSingleton__sset_SINGLETON 1 1
HighScoreNamePersistanceSingleton__clinit() {
    if (( (HighScoreNamePersistanceSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__sinit = 1 ))
    (( Object__clinit() ))
    (( HighScoreNamePersistanceSingleton__sv_SINGLETON = jr_p0(HighScoreNamePersistanceSingleton__new_0()) ))
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__clinit 0 0
HighScoreNamePersistanceSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str(jr_lit(jls_6b24256e0f4dd5b0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__initFields 1 1
HighScoreNamePersistanceSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__initFields(this) )); return
}
functions -M HighScoreNamePersistanceSingleton__init_0 1 1
HighScoreNamePersistanceSingleton__new_0() {
    local -i this=0
    (( HighScoreNamePersistanceSingleton__clinit() ))
    (( this = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton) ))
    (( HighScoreNamePersistanceSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreNamePersistanceSingleton__new_0 0 0
HighScoreNamePersistanceSingleton__s_getInstance_0() {
    (( HighScoreNamePersistanceSingleton__clinit() ))
    (( HighScoreNamePersistanceSingleton__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__s_getInstance_0 0 0
HighScoreNamePersistanceSingleton__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_clear_0 1 1
HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_size=0 l_index=0 jfirst_N72832=0 jrl_N72832=0 l_integer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_size = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72832 = 1 ))
    (( jrl_N72832 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72832) ))
        if (( (!jfirst_N72832) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72832 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_integer = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_3__hOOI__xAbeClientInformationInterface_GameInfo_int(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72832) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo 3 3
HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_getRecordId_2__hOS__xAbeClientInformationInterface_String(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this)) )); return
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface 2 2
HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_deleteId=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_deleteId=0 l_recordStore=0 l_e=0 jsave_N73342=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_deleteId = p_deleteId ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6385df43bc4b0c73))), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_deleteRecord_1__hI__xint(l_recordStore, l_deleteId) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N73342 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73342 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int 4 4
HighScoreNamePersistanceSingleton__m_getIds_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this) )); return
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_getIds_0 1 1
HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_recordStore=0 l_LOADING_ID=0 l_recordEnum=0 l_smallIntegerSingletonFactory=0 l_recordAsBytes=0 l_byteArrayInputStream=0 l_inputStream=0 jrl_N74671=0 l_id=0 lk_recordAsBytes=0 lk_byteArrayInputStream=0 lk_inputStream=0 jrl_N75033=0 l_e=0 jsave_N73975=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        if (( (jt(jb((HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) && (jexc == 0)) )); then
            (( l_LOADING_ID = jr_str(jr_lit(jls_4d41178d8c7b5adc)) ))
            (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1), l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordEnum = jm_enumerateRecords_3__hOOZ__xRecordFilter_RecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordAsBytes = 0 ))
            (( l_byteArrayInputStream = 0 ))
            (( l_inputStream = 0 ))
            (( jrl_N74671 = jr_rdepth() ))
            while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N74671) ))
                (( l_id = jm_nextRecordId_0(l_recordEnum) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_putF_3__hSOS__xString_Any_String(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_recordAsBytes = jr_lkeep(jr_keep(jm_getRecord_2__hOI__xAny_int(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id), l_recordAsBytes), jrl_N74671, jrl_N74671, l_recordAsBytes, lk_recordAsBytes) ))
                (( lk_recordAsBytes = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_byteArrayInputStream = jr_lkeep(jr_keep(ByteArrayInputStream__new_1(l_recordAsBytes), l_byteArrayInputStream), jrl_N74671, jrl_N74671, l_byteArrayInputStream, lk_byteArrayInputStream) ))
                (( lk_byteArrayInputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputStream = jr_lkeep(jr_keep(DataInputStream__new_1(l_byteArrayInputStream), l_inputStream), jrl_N74671, jrl_N74671, l_inputStream, lk_inputStream) ))
                (( lk_inputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jrl_N75033 = jr_rdepth() ))
                while (( (jt(jb((jm_available_0(l_inputStream) > 0))) && (jexc == 0)) )); do
                    (( jr_rnext(jrl_N75033) ))
                    (( HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N75033) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_id)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N74671) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hO__xThrowable(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N73975 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_recordStore != 0))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_closeRecordStore_0(l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73975 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreNamePersistanceSingleton__uget_name(this) )); return
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo 3 3
HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_name=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_gameInfo=0 l_name=0 l_recordStore=0 l_byteArrayOutputStream=0 l_outputStream=0 l_savedGameBytes=0 l_e=0 jsave_N75646=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_name = p_name ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_efc14d861a9870f1))), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_byteArrayOutputStream = ByteArrayOutputStream__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_writeUTF_1__hS(l_outputStream, l_name) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( HighScoreNamePersistanceSingleton__uset_name(this, l_name) ))
        break
    done
    while true; do
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    (( jsave_N75646 = jexc ))
    (( jexc = 0 ))
    while true; do
        if (( jt(jb((l_recordStore != 0))) )); then
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_str(jr_lit(jls_a32d9b266c7d3474)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_closeRecordStore_0(l_recordStore) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_RecordStoreException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N75646 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_6b24256e0f4dd5b0=(95 83 78)
typeset -ga jls_6385df43bc4b0c73=(68 101 108 101 116 105 110 103 58 32)
typeset -ga jls_a32d9b266c7d3474=(67 108 111 115 105 110 103 32 82 101 99 111 114 100 83 116 111 114 101)
typeset -ga jls_4d41178d8c7b5adc=(76 111 97 100 105 110 103 32 105 100 58 32)
typeset -ga jls_efc14d861a9870f1=(83 97 118 105 110 103 58 32)

