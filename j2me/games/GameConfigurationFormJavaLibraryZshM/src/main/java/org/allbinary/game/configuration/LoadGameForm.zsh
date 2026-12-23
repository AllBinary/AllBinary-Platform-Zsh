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
# jclass LoadGameForm extends CommandForm
# jfield LoadGameForm meUtil areChoices
typeset -gi LoadGameForm__sinit=0
LoadGameForm__clinit() {
    if (( (LoadGameForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LoadGameForm__sinit = 1 ))
    (( CommandForm__clinit() ))
    (( 0 )); return
}
functions -M LoadGameForm__clinit 0 0
LoadGameForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__initFields 1 1
LoadGameForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LoadGameForm__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__init_4 5 5
LoadGameForm__new_4() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( LoadGameForm__clinit() ))
    (( this = jnew(jcid_LoadGameForm, jsize_LoadGameForm) ))
    (( LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LoadGameForm__new_4 4 4
LoadGameForm__m_initCommands_1__pO__xCommandListener() {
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
    (( jm_addCommand_1__hO__xCommand(this, jgetf_LOAD_FILE(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_DELETE_FILE(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__m_initCommands_1__pO__xCommandListener 2 2
LoadGameForm__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_deleteAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str(jr_lit(jls_42f6c435eac3d83b)), Choice__sget_EXCLUSIVE()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LoadGameForm__uset_areChoices(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jr_lit(jls_a009317d0f116041)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( LoadGameForm__uset_areChoices(this, 0) ))
    fi
    (( CommandForm__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__m_update_0 1 1
LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_option=${4/#$jMIN/$jMINX}
    local -i l_list=0 l_name=0 l_option=0 l_choiceGroup=0
    (( l_list = p_list ))
    (( l_name = p_name ))
    (( l_option = p_option ))
    (( l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 0))) && (jexc == 0)) )); then
        (( jm_setSelectedIndex_2__hIZ__xint_boolean(l_choiceGroup, 0, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(LoadGameForm__uget_meUtil(this), this, l_choiceGroup) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int 4 4
LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_option=${4/#$jMIN/$jMINX}
    local -i l_list=0 l_name=0 l_option=0 l_METHOD_NAME=0 l_ADDING_CHOICE=0 l_choiceGroup=0 l_size=0 l_index=0 jfirst_N81114=0 jrl_N81114=0 l_anyType=0
    (( l_list = p_list ))
    (( l_name = p_name ))
    (( l_option = p_option ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_082eb3b1e4186e6b)) ))
    (( l_ADDING_CHOICE = jr_str(jr_lit(jls_e6285e891209f61d)) ))
    (( l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N81114 = 1 ))
    (( jrl_N81114 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81114) ))
        if (( (!jfirst_N81114) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81114 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_2__hSO__xString_Image(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81114) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroup )); return
    (( 0 )); return
}
functions -M LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int 4 4
LoadGameForm__m_getSelectedId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_choiceGroup=0
    if (( jt(LoadGameForm__uget_areChoices(this)) )); then
        (( l_choiceGroup = jm_get_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getSelectedIndex_0(l_choiceGroup) )); return
    else
        (( ((-1)) )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__m_getSelectedId_0 1 1
LoadGameForm__m_getSelectedText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_choiceGroup=0 l_value=0
    if (( jt(LoadGameForm__uget_areChoices(this)) )); then
        (( l_choiceGroup = jm_get_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_value = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getString_1__hI__xint(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_value )); return
    else
        (( ((-1)) )); return
    fi
    (( 0 )); return
}
functions -M LoadGameForm__m_getSelectedText_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_42f6c435eac3d83b=(83 101 108 101 99 116 32 65 32 83 97 118 101 100 32 71 97 109 101)
typeset -ga jls_a009317d0f116041=(78 111 32 83 97 118 101 100 32 71 97 109 101 115)
typeset -ga jls_082eb3b1e4186e6b=(103 101 116 67 104 111 105 99 101 71 114 111 117 112)
typeset -ga jls_e6285e891209f61d=(65 100 100 105 110 103 32 67 104 111 105 99 101 58 32)

