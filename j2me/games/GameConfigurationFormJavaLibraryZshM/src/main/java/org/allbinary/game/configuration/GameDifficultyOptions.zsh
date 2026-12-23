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
# jclass GameDifficultyOptions extends CommandForm
# jfield GameDifficultyOptions meUtil list
typeset -gi GameDifficultyOptions__sinit=0
GameDifficultyOptions__clinit() {
    if (( (GameDifficultyOptions__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameDifficultyOptions__sinit = 1 ))
    (( CommandForm__clinit() ))
    (( 0 )); return
}
functions -M GameDifficultyOptions__clinit 0 0
GameDifficultyOptions__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__initFields 1 1
GameDifficultyOptions__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_list=${4/#$jMIN/$jMINX} p_backgrounBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_list=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_gameDifficultyFactory=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_list = p_list ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameDifficultyOptions__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameDifficultyOptions__uset_list(this, l_list) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedId_1__hI__xint(this, jm_getLevel_0(l_gameDifficultyFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__init_5 6 6
GameDifficultyOptions__new_5() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( GameDifficultyOptions__clinit() ))
    (( this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions) ))
    (( GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameDifficultyOptions__new_5 5 5
GameDifficultyOptions__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandForm__m_open_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_open_0 1 1
GameDifficultyOptions__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandForm__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_close_0 1 1
GameDifficultyOptions__m_save_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameDifficultyFactory=0
    (( l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLevel_1__hI__xint(l_gameDifficultyFactory, jm_getSelectedId_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_save_0 1 1
GameDifficultyOptions__m_initCommands_1__pO__xCommandListener() {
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
functions -M GameDifficultyOptions__m_initCommands_1__pO__xCommandListener 2 2
GameDifficultyOptions__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_deleteAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_3__hOSI__xBasicArrayList_String_int(this, GameDifficultyOptions__uget_list(this), jr_str(jr_lit(jls_a2377820dadfaff2)), Choice__sget_EXCLUSIVE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_update_0 1 1
GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int() {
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
    (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int 4 4
GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_option=${4/#$jMIN/$jMINX}
    local -i l_list=0 l_name=0 l_option=0 l_METHOD_NAME=0 l_NAME=0 l_choiceGroup=0 l_size=0 l_anyType=0 l_index=0 jfirst_N80418=0 jrl_N80418=0 lk_anyType=0
    (( l_list = p_list ))
    (( l_name = p_name ))
    (( l_option = p_option ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_2d3cdf5f2c8f6800)) ))
    (( l_NAME = jr_str(jr_lit(jls_e6285e891209f61d)) ))
    (( l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_anyType = 0 ))
    (( l_index = 0 ))
    (( jfirst_N80418 = 1 ))
    (( jrl_N80418 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80418) ))
        if (( (!jfirst_N80418) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80418 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N80418, jrl_N80418, l_anyType, lk_anyType) ))
        (( lk_anyType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_2__hSO__xString_Image(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE()) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80418) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroup )); return
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int 4 4
GameDifficultyOptions__m_setSelectedId_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_choiceGroup=0
    (( l_id = p_id ))
    (( l_choiceGroup = jm_get_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSelectedIndex_2__hIZ__xint_boolean(l_choiceGroup, l_id, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_setSelectedId_1__pI 2 2
GameDifficultyOptions__m_getSelectedId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_choiceGroup=0
    (( l_choiceGroup = jm_get_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getSelectedIndex_0(l_choiceGroup) )); return
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_getSelectedId_0 1 1
GameDifficultyOptions__m_getSelectedText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_choiceGroup=0 l_value=0
    (( l_choiceGroup = jm_get_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(jm_getString_1__hI__xint(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_value )); return
    (( 0 )); return
}
functions -M GameDifficultyOptions__m_getSelectedText_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a2377820dadfaff2=(68 105 102 102 105 99 117 108 116 121)
typeset -ga jls_2d3cdf5f2c8f6800=(97 100 100 67 104 111 105 99 101 71 114 111 117 112)
typeset -ga jls_e6285e891209f61d=(65 100 100 105 110 103 32 67 104 111 105 99 101 58 32)

