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
# jpackage org.allbinary.game.input.mapping
# jclass PersistentInputMapping extends Object
# jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
typeset -gi PersistentInputMapping__sinit=0
typeset -gi PersistentInputMapping__sv_instance=0
PersistentInputMapping__sget_instance() {
    (( PersistentInputMapping__clinit() ))
    (( PersistentInputMapping__sv_instance )); return
}
functions -M PersistentInputMapping__sget_instance 0 0
PersistentInputMapping__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PersistentInputMapping__clinit() ))
    (( PersistentInputMapping__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PersistentInputMapping__sset_instance 1 1
PersistentInputMapping__clinit() {
    if (( (PersistentInputMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( PersistentInputMapping__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PersistentInputMapping__clinit 0 0
PersistentInputMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PersistentInputMapping__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__uset_inputMapping(this, InputToGameKeyMapping__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__uset_inputMappingEventListenerInterface(this, NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__uset_inputMappingEvent(this, InputMappingEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__initFields 1 1
PersistentInputMapping__s_getNullInstance_0() {
    (( PersistentInputMapping__clinit() ))
    if (( (jt(jb((PersistentInputMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( PersistentInputMapping__sset_instance(PersistentInputMapping__new_1(jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__sget_instance() )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__s_getNullInstance_0 0 0
PersistentInputMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PersistentInputMapping__initFields(this) ))
    (( PersistentInputMapping__uset_inputPersistance(this, InputPersistance__new_1(l_name)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__init_1 2 2
PersistentInputMapping__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( PersistentInputMapping__clinit() ))
    (( this = jnew(jcid_PersistentInputMapping, jsize_PersistentInputMapping) ))
    (( PersistentInputMapping__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PersistentInputMapping__new_1 1 1
PersistentInputMapping__m_getTotalMapped_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_size_0(jm_getHashtable_0(jm_getInputMapping_0(this))) )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__m_getTotalMapped_0 1 1
PersistentInputMapping__m_isDefaultNew_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__m_isDefaultNew_0 1 1
PersistentInputMapping__m_getDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputToGameKeyMapping__s_getNullInstance_0() )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__m_getDefault_0 1 1
PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_removeAll_0(jm_getInputMapping_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addMapping_1__hO__xInputToGameKeyMapping(jm_getInputMapping_0(this), jm_getDefault_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface 2 2
PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_deleteAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface 2 2
PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation, jm_getHashtable_0(jm_getInputMapping_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputToGameKeyMapping_1__hO__xInputToGameKeyMapping(PersistentInputMapping__uget_inputMappingEvent(this), jm_getInputMapping_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getInputMappingEventListenerInterface_0(this) != 0))) && (jexc == 0)) )); then
        (( jm_onInputMappingEvent_1__hO__xInputMappingEvent(jm_getInputMappingEventListenerInterface_0(this), PersistentInputMapping__uget_inputMappingEvent(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface 2 2
PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_e=0 l_list=0 l_totalMappedTo=0 l_size=0 l_hashtable=0 l_enumeration=0 l_mappedToInput=0 l_gameActionInput=0 l_index=0 jfirst_N72341=0 jrl_N72341=0 lk_hashtable=0 lk_enumeration=0 jrl_N72480=0 lk_mappedToInput=0 lk_gameActionInput=0 l_stringBuffer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_putF_3__hSOS__xString_Any_String(PersistentInputMapping__uget_logUtil(this), jgetf_START(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jgetf_EXCEPTION(PersistentInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setDefault_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_loadAll_1__hO__xAbeClientInformationInterface(PersistentInputMapping__uget_inputPersistance(this), l_abeClientInformation) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getList_0(PersistentInputMapping__uget_inputPersistance(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalMappedTo = 0 ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = 0 ))
    (( l_enumeration = 0 ))
    (( l_mappedToInput = 0 ))
    (( l_gameActionInput = 0 ))
    (( l_index = 0 ))
    (( jfirst_N72341 = 1 ))
    (( jrl_N72341 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72341) ))
        if (( (!jfirst_N72341) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72341 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_hashtable = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N72341, jrl_N72341, l_hashtable, lk_hashtable) ))
        (( lk_hashtable = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_enumeration = jr_lkeep(jm_keys_0(l_hashtable), jrl_N72341, jrl_N72341, l_enumeration, lk_enumeration) ))
        (( lk_enumeration = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N72480 = jr_rdepth() ))
        while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72480) ))
            (( l_mappedToInput = jr_lkeep(jm_nextElement_1__hO__xEnumeration(PersistentInputMapping__uget_enumerationUtil(this), l_enumeration), jrl_N72341, jrl_N72480, l_mappedToInput, lk_mappedToInput) ))
            (( lk_mappedToInput = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameActionInput = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, l_mappedToInput), jrl_N72341, jrl_N72480, l_gameActionInput, lk_gameActionInput) ))
            (( lk_gameActionInput = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_totalMappedTo = ji((l_totalMappedTo + 1)) ))
            (( jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(this), l_gameActionInput, l_mappedToInput) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72480) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72341) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0307beea0a432e0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getTotalMapped_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1103767f1c8dad6f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_totalMappedTo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(PersistentInputMapping__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(PersistentInputMapping__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface 2 2
PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputMappingEventListenerInterface=${2/#$jMIN/$jMINX}
    local -i l_inputMappingEventListenerInterface=0
    (( l_inputMappingEventListenerInterface = p_inputMappingEventListenerInterface ))
    (( PersistentInputMapping__uset_inputMappingEventListenerInterface(this, l_inputMappingEventListenerInterface) ))
    (( 0 )); return
}
functions -M PersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface 2 2
PersistentInputMapping__m_getInputMappingEventListenerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PersistentInputMapping__uget_inputMappingEventListenerInterface(this) )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__m_getInputMappingEventListenerInterface_0 1 1
PersistentInputMapping__m_getInputMapping_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PersistentInputMapping__uget_inputMapping(this) )); return
    (( 0 )); return
}
functions -M PersistentInputMapping__m_getInputMapping_0 1 1
PersistentInputMapping__m_isDelete_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_isDelete_1__pO__xInput 2 2
PersistentInputMapping__m_isSystemInput_1__pO__xInput() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX}
    local -i l_input=0
    (( l_input = p_input ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(PersistentInputMapping__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PersistentInputMapping__m_isSystemInput_1__pO__xInput 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c0307beea0a432e0=(69 110 100 32 45 32 84 111 116 97 108 32 76 111 97 100 101 100 32 75 101 121 115 32 77 97 112 112 101 100 58 32)
typeset -ga jls_1103767f1c8dad6f=(32 116 111 58 32)

