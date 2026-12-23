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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
typeset -gi GameOptionsForm__sinit=0
GameOptionsForm__clinit() {
    if (( (GameOptionsForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameOptionsForm__sinit = 1 ))
    (( CommandForm__clinit() ))
    (( 0 )); return
}
functions -M GameOptionsForm__clinit 0 0
GameOptionsForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__initFields 1 1
GameOptionsForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_gameFeatureFormUtil=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameOptionsForm__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addConfiguration_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addChoiceGroup_3__hOOI__xCommandForm_ABHashtable_int(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addChoiceGroup_3__hOOI__xCommandForm_ABHashtable_int(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setItemStateListener_1__hO__xItemStateListener(this, GameFeatureItemStateListener__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addTextFieldsIfSimulated_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__init_4 5 5
GameOptionsForm__new_4() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameOptionsForm__clinit() ))
    (( this = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm) ))
    (( GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameOptionsForm__new_4 4 4
GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( CommandForm__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface 2 2
GameOptionsForm__m_addTextFieldsIfSimulated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_key=0 l_hashtable=0 l_listCanBeNull=0 l_list=0
    (( l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_hashtable != 0))) )); then
        (( l_listCanBeNull = jm_get_1__hO__xAny(l_hashtable, l_key) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_listCanBeNull != 0))) )); then
            (( l_list = l_listCanBeNull ))
            if (( (jt(jm_contains_1__hO__xAny(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_addTextFields_0(this) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_addTextFieldsIfSimulated_0 1 1
GameOptionsForm__m_addTextFields_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_size=0 l_objectArray=0 l_gameConfigurationTextInput=0 l_textField=0 l_index=0 jfirst_N83364=0 jrl_N83364=0 lk_gameConfigurationTextInput=0 lk_textField=0
    (( l_hashtable = GameConfigurationTextInput__s_getHashtable_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfigurationTextInput = 0 ))
    (( l_textField = 0 ))
    (( l_index = 0 ))
    (( jfirst_N83364 = 1 ))
    (( jrl_N83364 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N83364) ))
        if (( (!jfirst_N83364) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N83364 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameConfigurationTextInput = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index)), jrl_N83364, jrl_N83364, l_gameConfigurationTextInput, lk_gameConfigurationTextInput) ))
        (( lk_gameConfigurationTextInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_textField = jr_lkeep(TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY()), jrl_N83364, jrl_N83364, l_textField, lk_textField) ))
        (( lk_textField = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(GameOptionsForm__uget_meUtil(this), this, l_textField) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N83364) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_addTextFields_0 1 1
GameOptionsForm__m_addConfiguration_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_METHOD_NAME=0 l_NAME=0 l_list=0 l_GAUGE_CHANGE=0 l_stringMaker=0 l_size=0 l_gameConfiguration=0 l_gauge=0 l_index=0 jfirst_N84100=0 jrl_N84100=0 lk_gameConfiguration=0 lk_gauge=0
    (( l_METHOD_NAME = jr_str(jr_lit(jls_8ee8583bf83f6331)) ))
    (( l_NAME = jr_str(jr_lit(jls_5e76f9640107b2bb)) ))
    (( l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameConfiguration = 0 ))
    (( l_gauge = 0 ))
    (( l_index = 0 ))
    (( jfirst_N84100 = 1 ))
    (( jrl_N84100 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84100) ))
        if (( (!jfirst_N84100) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84100 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameConfiguration = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N84100, jrl_N84100, l_gameConfiguration, lk_gameConfiguration) ))
        (( lk_gameConfiguration = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gauge = jr_lkeep(GameConfigurationGauge__new_1(l_gameConfiguration), jrl_N84100, jrl_N84100, l_gauge, lk_gauge) ))
        (( lk_gauge = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setItemCommandListener_1__hO__xItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(GameOptionsForm__uget_meUtil(this), this, l_gauge) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_addConfiguration_0 1 1
GameOptionsForm__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_gameCommandsFactory=0
    (( l_cmdListener = p_cmdListener ))
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_initCommands_1__pO__xCommandListener 2 2
GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_size=0 l_item=0 l_index=0 jfirst_N84985=0 jrl_N84985=0 lk_item=0 l_hashtable=0 l_SCALE=0 l_keyValuePersistance=0 l_list=0 l_size2=0 l_integer=0 jfirst_N85881=0 jrl_N85881=0 lk_integer=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = 0 ))
    (( l_index = 0 ))
    (( jfirst_N84985 = 1 ))
    (( jrl_N84985 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84985) ))
        if (( (!jfirst_N84985) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84985 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_lkeep(jm_get_1__hI__xint(this, l_index), jrl_N84985, jrl_N84985, l_item, lk_item) ))
        (( lk_item = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) )); then
            (( jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb(jisa(jclass(l_item), jcid_TextField))) )); then
            (( GameConfigurationTextInput__s_update_1__hO__xTextField(l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N84985) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_keyValuePersistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getIds_0(l_keyValuePersistance) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_integer = 0 ))
    (( l_index = 0 ))
    (( jfirst_N85881 = 1 ))
    (( jrl_N85881 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N85881) ))
        if (( (!jfirst_N85881) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N85881 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( l_integer = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N85881, jrl_N85881, l_integer, lk_integer) ))
        (( lk_integer = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N85881) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8ee8583bf83f6331=(97 100 100 67 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)

