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
# jpackage org.allbinary.game.configuration.persistance
# jclass KeyValuePersistance extends BasicPersitance
# jfield KeyValuePersistance tsUtil
typeset -gi KeyValuePersistance__sinit=0
KeyValuePersistance__clinit() {
    if (( (KeyValuePersistance__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KeyValuePersistance__sinit = 1 ))
    (( BasicPersitance__clinit() ))
    (( 0 )); return
}
functions -M KeyValuePersistance__clinit 0 0
KeyValuePersistance__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValuePersistance__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValuePersistance__initFields 1 1
KeyValuePersistance__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_recordId=${2/#$jMIN/$jMINX}
    local -i l_recordId=0
    (( l_recordId = p_recordId ))
    (( BasicPersitance__init_1(this, l_recordId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KeyValuePersistance__initFields(this) ))
    (( 0 )); return
}
functions -M KeyValuePersistance__init_1 2 2
KeyValuePersistance__new_1() {
    local -i p_recordId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( KeyValuePersistance__clinit() ))
    (( this = jnew(jcid_KeyValuePersistance, jsize_KeyValuePersistance) ))
    (( KeyValuePersistance__init_1(this, p_recordId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KeyValuePersistance__new_1 1 1
KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this, l_abeClientInformation, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2 2
KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_size=0 l_recordStore=0 l_recordEnum=0 l_hashtable=0 l_name=0 l_value=0 l_smallIntegerSingletonFactory=0 l_stringBuffer=0 l_recordAsBytes=0 l_byteArrayInputStream=0 l_inputStream=0 jrl_N72550=0 l_id=0 lk_recordAsBytes=0 lk_byteArrayInputStream=0 lk_inputStream=0 lk_hashtable=0 l_index=0 jfirst_N73061=0 jrl_N73061=0 lk_name=0 lk_value=0 l_e=0 jsave_N71918=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_size = p_size ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( l_recordStore = jr_keep(RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1), l_recordStore) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordEnum = jm_enumerateRecords_3__hOOZ__xRecordFilter_RecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_hashtable = 0 ))
        (( l_name = 0 ))
        (( l_value = 0 ))
        (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordAsBytes = 0 ))
        (( l_byteArrayInputStream = 0 ))
        (( l_inputStream = 0 ))
        (( jrl_N72550 = jr_rdepth() ))
        while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72550) ))
            (( l_id = jm_nextRecordId_0(l_recordEnum) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, jgetf_LOADING_ID(KeyValuePersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordAsBytes = jr_lkeep(jr_keep(jm_getRecord_2__hOI__xAny_int(KeyValuePersistance__uget_tsUtil(this), l_recordStore, l_id), l_recordAsBytes), jrl_N72550, jrl_N72550, l_recordAsBytes, lk_recordAsBytes) ))
            (( lk_recordAsBytes = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_recordAsBytes != 0))) )); then
                (( l_byteArrayInputStream = jr_lkeep(jr_keep(ByteArrayInputStream__new_1(l_recordAsBytes), l_byteArrayInputStream), jrl_N72550, jrl_N72550, l_byteArrayInputStream, lk_byteArrayInputStream) ))
                (( lk_byteArrayInputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputStream = jr_lkeep(jr_keep(DataInputStream__new_1(l_byteArrayInputStream), l_inputStream), jrl_N72550, jrl_N72550, l_inputStream, lk_inputStream) ))
                (( lk_inputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_hashtable = jr_lkeep(jr_keep(ABHashtable__new_0(), l_hashtable), jrl_N72550, jrl_N72550, l_hashtable, lk_hashtable) ))
                (( lk_hashtable = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_index = 0 ))
                (( jfirst_N73061 = 1 ))
                (( jrl_N73061 = jr_rdepth() ))
                while true; do
                    (( jr_rnext(jrl_N73061) ))
                    if (( (!jfirst_N73061) )); then
                        (( l_index = ji((l_index + 1)) ))
                    fi
                    (( jfirst_N73061 = 0 ))
                    if (( (!jt(jb((l_index < l_size)))) )); then
                        break
                    fi
                    (( l_name = jr_lkeep(jr_keep(jm_readUTF_0(l_inputStream), l_name), jrl_N72550, jrl_N73061, l_name, lk_name) ))
                    (( lk_name = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_readUTF_0(l_inputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_value = jr_lkeep(jr_keep(jm_readUTF_0(l_inputStream), l_value), jrl_N72550, jrl_N73061, l_value, lk_value) ))
                    (( lk_value = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_put_2__hSS(l_hashtable, l_name, l_value) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N73061) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(KeyValuePersistance__uget_valueList(this), l_hashtable) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(KeyValuePersistance__uget_idList(this), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_id)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72550) ))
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
    (( jsave_N71918 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(KeyValuePersistance__uget_persistanceStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N71918 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int 3 3
KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashtable=0 l_recordStore=0 l_byteArrayOutputStream=0 l_outputStream=0 l_value=0 l_commonSeps=0 l_objectArray=0 l_anyType=0 l_size=0 l_index=0 jfirst_N74383=0 jrl_N74383=0 lk_anyType=0 lk_value=0 l_tsUtil=0 l_savedGameBytes=0 l_e=0 jsave_N73609=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashtable = p_hashtable ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(KeyValuePersistance__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SAVING(KeyValuePersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this))) ))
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
        (( l_value = 0 ))
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_anyType = 0 ))
        (( l_size = jr_alen(l_objectArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N74383 = 1 ))
        (( jrl_N74383 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74383) ))
            if (( (!jfirst_N74383) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N74383 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_outputStream, jr_aget(l_objectArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_anyType = jr_lkeep(jr_keep(jr_aget(l_objectArray, l_index), l_anyType), jrl_N74383, jrl_N74383, l_anyType, lk_anyType) ))
            (( lk_anyType = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jr_lkeep(jr_keep(jm_get_1__hO__xAny(l_hashtable, l_anyType), l_value), jrl_N74383, jrl_N74383, l_value, lk_value) ))
            (( lk_value = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_writeUTF_1__hS(l_outputStream, l_value) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74383) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_tsUtil = TsUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_savedGameBytes = jm_getByteArray_1__hS__xString(l_tsUtil, jm_toString_0(l_byteArrayOutputStream)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addRecord_3__hAII__xbyteA_int_int(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes)) ))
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
    (( jsave_N73609 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_CLOSING_RECORDSTORE(KeyValuePersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(KeyValuePersistance__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N73609 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M KeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3 3
KeyValuePersistance__m_get_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0 l_hashtable=0
    (( l_index = p_index ))
    (( l_hashtable = jr_aget(jgetf_objectArray(KeyValuePersistance__uget_valueList(this)), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M KeyValuePersistance__m_get_1__pI 2 2

