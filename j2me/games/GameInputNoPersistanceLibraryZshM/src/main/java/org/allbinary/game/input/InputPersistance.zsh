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
# jfield InputPersistance hashtableUtil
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
    local -i l_abeClientInformation=0 l_recordStore=0 l_recordEnum=0 l_hashtable=0 l_stringBuffer=0 l_smallIntegerSingletonFactory=0 l_id=0 jrl_N70542=0 lk_hashtable=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_recordStore = RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recordEnum = jm_enumerateRecords_3__hOOZ__xRecordFilter_RecordComparator_boolean(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = 0 ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_id = 0 ))
    (( jrl_N70542 = jr_rdepth() ))
    while (( (jt(jm_hasNextElement_0(l_recordEnum)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N70542) ))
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
        (( l_hashtable = jr_lkeep(jm_createHashtable_0(StdUtil__s_getInstance_0()), jrl_N70542, jrl_N70542, l_hashtable, lk_hashtable) ))
        (( lk_hashtable = jr_lktag ))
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
    done
    (( jr_rpopTo(jrl_N70542) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_closeRecordStore_0(l_recordStore) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface 2 2
InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_hashtable=0 l_recordStore=0 l_gameActionInput=0 l_list=0 l_input=0 l_inputObjectArray=0 l_size=0 l_index=0 jfirst_N71568=0 jrl_N71568=0 lk_gameActionInput=0 lk_list=0 l_index2=0 jfirst_N71722=0 jrl_N71722=0 lk_input=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_hashtable = p_hashtable ))
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_recordStore = RecordStore__s_openRecordStore_2__hSZ__xString_boolean(jm_getRecordId_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameActionInput = 0 ))
    (( l_list = 0 ))
    (( l_input = 0 ))
    (( l_inputObjectArray = jm_getKeysAsArray_1__hO__xABHashtable(InputPersistance__uget_hashtableUtil(this), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_inputObjectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71568 = 1 ))
    (( jrl_N71568 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71568) ))
        if (( (!jfirst_N71568) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71568 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameActionInput = jr_lkeep(jr_aget(l_inputObjectArray, l_index), jrl_N71568, jrl_N71568, l_gameActionInput, lk_gameActionInput) ))
        (( lk_gameActionInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, jr_aget(l_inputObjectArray, l_index)), jrl_N71568, jrl_N71568, l_list, lk_list) ))
        (( lk_list = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N71722 = 1 ))
        (( jrl_N71722 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71722) ))
            if (( (!jfirst_N71722) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N71722 = 0 ))
            if (( ((!jt(jb((l_index2 < jm_size_0(l_list))))) || (jexc != 0)) )); then
                break
            fi
            (( l_input = jr_lkeep(jm_get_1__hI__xint(l_list, l_index2), jrl_N71568, jrl_N71722, l_input, lk_input) ))
            (( lk_input = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71722) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71568) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_closeRecordStore_0(l_recordStore) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable 3 3

