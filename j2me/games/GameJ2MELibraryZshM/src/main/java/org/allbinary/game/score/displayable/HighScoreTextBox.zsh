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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoreTextBox extends CustomTextBox
# jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
typeset -gi HighScoreTextBox__sinit=0
HighScoreTextBox__clinit() {
    if (( (HighScoreTextBox__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__sinit = 1 ))
    (( CustomTextBox__clinit() ))
    (( 0 )); return
}
functions -M HighScoreTextBox__clinit 0 0
HighScoreTextBox__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__uset_submitted(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__initFields 1 1
HighScoreTextBox__init_9() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresFactoryInterface=${2/#$jMIN/$jMINX} p_highScoresHelper=${3/#$jMIN/$jMINX} p_abeClientInformation=${4/#$jMIN/$jMINX} p_gameInfo=${5/#$jMIN/$jMINX} p_cmdListener=${6/#$jMIN/$jMINX} p_name=${7/#$jMIN/$jMINX} p_highScore=${8/#$jMIN/$jMINX} p_backgrounBasicColor=${9/#$jMIN/$jMINX} p_foregroundBasicColor=${10/#$jMIN/$jMINX}
    local -i l_highScoresFactoryInterface=0 l_highScoresHelper=0 l_abeClientInformation=0 l_gameInfo=0 l_cmdListener=0 l_name=0 l_highScore=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_operatingSystemInterface=0 l_username=0
    (( l_highScoresFactoryInterface = p_highScoresFactoryInterface ))
    (( l_highScoresHelper = p_highScoresHelper ))
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_gameInfo = p_gameInfo ))
    (( l_cmdListener = p_cmdListener ))
    (( l_name = p_name ))
    (( l_highScore = p_highScore ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CustomTextBox__init_8(this, l_cmdListener, jr_str(jr_lit(jls_38cc13b880fb5950)), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__initFields(this) ))
    (( HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOverScan_0(l_operatingSystemInterface)) && (jexc == 0)) )); then
        (( l_username = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setString_1__hS__xString(jm_getTextFieldItem_0(this), l_username) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__init_9 10 10
HighScoreTextBox__new_9() {
    local -i p_highScoresFactoryInterface=${1/#$jMIN/$jMINX} p_highScoresHelper=${2/#$jMIN/$jMINX} p_abeClientInformation=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX} p_cmdListener=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_highScore=${7/#$jMIN/$jMINX} p_backgrounBasicColor=${8/#$jMIN/$jMINX} p_foregroundBasicColor=${9/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoreTextBox__clinit() ))
    (( this = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox) ))
    (( HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoreTextBox__new_9 9 9
HighScoreTextBox__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommands_1__hO__xMyCanvas(PostGameCommandFactory__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_initCommands_1__pO__xCommandListener 2 2
HighScoreTextBox__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__m_open_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_open_0 1 1
HighScoreTextBox__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this)) ))
    (( jm_onChangeRepaint_1__hO__xCanvas(HighScoreTextBox__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeCommand_1__hO__xCommand(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(HighScoreTextBox__uget_submitted(this)) )); then
        (( jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        :
    fi
    (( HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(HighScoreTextBox__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_close_0 1 1
HighScoreTextBox__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = jm_getString_0(jm_getTextFieldItem_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hS__xString(HighScoreTextBox__uget_highScoreUtil(this), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__m_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_update_0 1 1
HighScoreTextBox__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_paint_1__pO__xGraphics 2 2
HighScoreTextBox__m_saveHighScore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_saveHighScore_0 1 1
HighScoreTextBox__m_submit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_submit_1__hO__xMyCanvas(HighScoreTextBox__uget_highScoreUtil(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoreTextBox__m_submit_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_38cc13b880fb5950=(78 101 119 32 72 105 103 104 32 83 99 111 114 101 32 69 110 116 101 114 32 78 97 109 101 58)

