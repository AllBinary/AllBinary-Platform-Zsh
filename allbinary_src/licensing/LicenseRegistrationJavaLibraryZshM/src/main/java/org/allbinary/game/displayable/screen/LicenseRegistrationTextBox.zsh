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
# jpackage org.allbinary.game.displayable.screen
# jclass LicenseRegistrationTextBox extends CustomTextBox
# jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
typeset -gi LicenseRegistrationTextBox__sinit=0
typeset -gi LicenseRegistrationTextBox__sv_DISPLAY_COMMAND=0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND() {
    (( LicenseRegistrationTextBox__clinit() ))
    (( LicenseRegistrationTextBox__sv_DISPLAY_COMMAND )); return
}
functions -M LicenseRegistrationTextBox__sget_DISPLAY_COMMAND 0 0
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseRegistrationTextBox__clinit() ))
    (( LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseRegistrationTextBox__sset_DISPLAY_COMMAND 1 1
typeset -gi LicenseRegistrationTextBox__sv_SUBMIT_COMMAND=0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND() {
    (( LicenseRegistrationTextBox__clinit() ))
    (( LicenseRegistrationTextBox__sv_SUBMIT_COMMAND )); return
}
functions -M LicenseRegistrationTextBox__sget_SUBMIT_COMMAND 0 0
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseRegistrationTextBox__clinit() ))
    (( LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseRegistrationTextBox__sset_SUBMIT_COMMAND 1 1
LicenseRegistrationTextBox__clinit() {
    if (( (LicenseRegistrationTextBox__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__sinit = 1 ))
    (( CustomTextBox__clinit() ))
    (( LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = jr_p0(Command__new_4(jr_str(jr_lit(jls_6c8740704447d26c)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)) ))
    (( LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = jr_p0(Command__new_4(jr_str(jr_lit(jls_f3b1e21a5ceeeb83)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)) ))
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__clinit 0 0
LicenseRegistrationTextBox__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__initFields 1 1
LicenseRegistrationTextBox__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0
    (( l_cmdListener = p_cmdListener ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CustomTextBox__init_8(this, l_cmdListener, jr_str(jr_lit(jls_a354ba7e45eba87f)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__initFields(this) ))
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__init_3 4 4
LicenseRegistrationTextBox__new_3() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_backgrounBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( LicenseRegistrationTextBox__clinit() ))
    (( this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox) ))
    (( LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseRegistrationTextBox__new_3 3 3
LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener 2 2
LicenseRegistrationTextBox__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEventHandler=0 l_e=0
    while true; do
        (( l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1c1d7a6e7ed6109b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__m_open_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__m_open_0 1 1
LicenseRegistrationTextBox__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_virtualKeyboardEventHandler=0 l_e=0
    while true; do
        (( l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1c1d7a6e7ed6109b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this)) ))
    (( jm_repaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomTextBox__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__m_close_0 1 1
LicenseRegistrationTextBox__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__m_paint_1__pO__xGraphics 2 2
LicenseRegistrationTextBox__m_submit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commandListener=0
    (( l_commandListener = jm_getCustomCommandListener_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_commandAction_2__hOO__xCommand_Displayable(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseRegistrationTextBox__m_submit_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6c8740704447d26c=(82 101 103 105 115 116 101 114)
typeset -ga jls_f3b1e21a5ceeeb83=(83 117 98 109 105 116)
typeset -ga jls_a354ba7e45eba87f=(69 110 116 101 114 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58)
typeset -ga jls_1c1d7a6e7ed6109b=(111 112 101 110)

