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
# jpackage org.allbinary.game.input
# jclass InputPersistance extends BasicPersitance
# jfield InputPersistance tsUtil hashtableUtil
typeset -gi InputPersistance__sinit=0
InputPersistance__clinit() {
    if (( (InputPersistance__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputPersistance__sinit = 1 ))
    (( BasicPersitance__clinit() ))
    (( 0 )); return
}
functions -M InputPersistance__clinit 0 0
InputPersistance__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputPersistance__initFields 1 1
InputPersistance__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( BasicPersitance__init_1(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputPersistance__initFields(this) ))
    (( 0 )); return
}
functions -M InputPersistance__init_1 2 2
InputPersistance__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputPersistance__clinit() ))
    (( this = jnew(jcid_InputPersistance, jsize_InputPersistance) ))
    (( InputPersistance__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputPersistance__new_1 1 1
InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_recordStore=0 l_recordEnum=0 l_gameActionInputId=0 l_inputId=0 l_gameActionInput=0 l_input=0 l_hashtable=0 l_gameKeyFactory=0 l_stringBuffer=0 l_inputFactory=0 l_smallIntegerSingletonFactory=0 l_stdUtil=0 l_recordAsBytes=0 l_byteArrayInputStream=0 l_inputStream=0 jrl_N73773=0 l_id=0 lk_recordAsBytes=0 lk_byteArrayInputStream=0 lk_inputStream=0 lk_hashtable=0 l_value=0 jrl_N74306=0 l_gameActionInputIdAsString=0 lk_gameActionInput=0 lk_input=0 l_e=0 jsave_N72925=0
    (( l_abeClientInformation = p_abeClientInformation ))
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
        (( l_gameActionInputId = 0 ))
        (( l_inputId = 0 ))
        (( l_gameActionInput = 0 ))
        (( l_input = 0 ))
        (( l_hashtable = 0 ))
        (( l_gameKeyFactory = GameKeyMappingFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputFactory = InputFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stdUtil = StdUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_recordAsBytes = 0 ))
        (( l_byteArrayInputStream = 0 ))
        (( l_inputStream = 0 ))
        (( jrl_N73773 = jr_rdepth() ))
        while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N73773) ))
            (( l_id = jm_nextRecordId_0(l_recordEnum) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_recordAsBytes = jr_lkeep(jr_keep(jm_getRecord_2__hOI__xAny_int(InputPersistance__uget_tsUtil(this), l_recordStore, l_id), l_recordAsBytes), jrl_N73773, jrl_N73773, l_recordAsBytes, lk_recordAsBytes) ))
            (( lk_recordAsBytes = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_recordAsBytes != 0))) )); then
                (( l_byteArrayInputStream = jr_lkeep(jr_keep(ByteArrayInputStream__new_1(l_recordAsBytes), l_byteArrayInputStream), jrl_N73773, jrl_N73773, l_byteArrayInputStream, lk_byteArrayInputStream) ))
                (( lk_byteArrayInputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputStream = jr_lkeep(jr_keep(DataInputStream__new_1(l_byteArrayInputStream), l_inputStream), jrl_N73773, jrl_N73773, l_inputStream, lk_inputStream) ))
                (( lk_inputStream = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_hashtable = jr_lkeep(jr_keep(jm_createHashtable_0(l_stdUtil), l_hashtable), jrl_N73773, jrl_N73773, l_hashtable, lk_hashtable) ))
                (( lk_hashtable = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_value = 0 ))
                (( jrl_N74306 = jr_rdepth() ))
                while (( (jt(jb((jm_available_0(l_inputStream) > 0))) && (jexc == 0)) )); do
                    (( jr_rnext(jrl_N74306) ))
                    (( l_gameActionInputIdAsString = jm_readUTF_0(l_inputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_value = jr_keep(Integer__s_parseInt_1__hS(l_gameActionInputIdAsString), l_value) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_gameActionInputId = l_value ))
                    (( jm_readUTF_0(l_inputStream) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_value = jr_keep(Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream)), l_value) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_inputId = l_value ))
                    (( l_gameActionInput = jr_lkeep(jr_keep(jm_getGameKey_1__hI__xint(l_gameKeyFactory, ji(l_gameActionInputId)), l_gameActionInput), jrl_N73773, jrl_N74306, l_gameActionInput, lk_gameActionInput) ))
                    (( lk_gameActionInput = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( l_input = jr_lkeep(jr_keep(jm_getInstanceById_1__hI__xint(l_inputFactory, ji(l_inputId)), l_input), jrl_N73773, jrl_N74306, l_input, lk_input) ))
                    (( lk_input = jr_lktag ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) || jt(jb((l_gameActionInput == 0)))))) && (jexc == 0)) )); then
                        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) && (jexc == 0)) )); then
                            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_inputId) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_gameActionInputId) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        if (( jt(jb((l_gameActionInput == 0))) )); then
                            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_gameActionInputId) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_inputId) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        :
                    fi
                    (( jm_put_2__hOO__xInput_Input(l_hashtable, l_input, l_gameActionInput) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                done
                (( jr_rpopTo(jrl_N74306) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(InputPersistance__uget_valueList(this), l_hashtable) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(InputPersistance__uget_idList(this), jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_id)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                :
            fi
        done
        (( jr_rpopTo(jrl_N73773) ))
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
    (( jsave_N72925 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N72925 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2 2
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashtable=0 l_recordStore=0 l_stringBuffer=0 l_byteArrayOutputStream=0 l_outputStream=0 l_gameActionInput=0 l_list=0 l_input=0 l_savedGameBytes=0 l_commonSeps=0 l_smallIntegerSingletonFactory=0 l_inputObjectArray=0 l_size=0 l_index=0 jfirst_N76819=0 jrl_N76819=0 lk_gameActionInput=0 lk_list=0 l_index2=0 jfirst_N76987=0 jrl_N76987=0 l_gameActionInputIdAsString=0 lk_input=0 l_inputIdAsString=0 l_e=0 jsave_N75906=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashtable = p_hashtable ))
    (( l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE() ))
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this))) ))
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
        (( l_gameActionInput = 0 ))
        (( l_list = 0 ))
        (( l_input = 0 ))
        (( l_savedGameBytes = 0 ))
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_inputObjectArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N76819 = 1 ))
        (( jrl_N76819 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N76819) ))
            if (( (!jfirst_N76819) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N76819 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameActionInput = jr_lkeep(jr_keep(jr_aget(l_inputObjectArray, l_index), l_gameActionInput), jrl_N76819, jrl_N76819, l_gameActionInput, lk_gameActionInput) ))
            (( lk_gameActionInput = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_list = jr_lkeep(jr_keep(jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index)), l_list), jrl_N76819, jrl_N76819, l_list, lk_list) ))
            (( lk_list = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index2 = 0 ))
            (( jfirst_N76987 = 1 ))
            (( jrl_N76987 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N76987) ))
                if (( (!jfirst_N76987) )); then
                    (( l_index2 = ji((l_index2 + 1)) ))
                fi
                (( jfirst_N76987 = 0 ))
                if (( ((!jt(jb((l_index2 < jm_size_0(l_list))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_gameActionInputIdAsString = jm_toString_0(jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_input = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_list), l_index2), l_input), jrl_N76819, jrl_N76987, l_input, lk_input) ))
                (( lk_input = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_inputIdAsString = jm_toString_0(jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, jm_getId_0(l_input))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N76987) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N76819) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_savedGameBytes = jr_keep(jm_toByteArray_0(l_byteArrayOutputStream), l_savedGameBytes) ))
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
    (( jsave_N75906 = jexc ))
    (( jexc = 0 ))
    if (( jt(jb((l_recordStore != 0))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_closeRecordStore_0(l_recordStore) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc == 0) )); then
        (( jexc = jsave_N75906 ))
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3 3

