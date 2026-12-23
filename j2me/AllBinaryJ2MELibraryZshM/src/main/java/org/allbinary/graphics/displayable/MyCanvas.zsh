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
# jpackage org.allbinary.graphics.displayable
# jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
# jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
typeset -gi MyCanvas__sinit=0
MyCanvas__clinit() {
    if (( (MyCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__sinit = 1 ))
    (( Canvas__clinit() ))
    (( 0 )); return
}
functions -M MyCanvas__clinit 0 0
MyCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_touchME(this, TouchJ2ME__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__initFields 1 1
MyCanvas__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_childNameList=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_childNameList=0
    (( l_name = p_name ))
    (( l_childNameList = p_childNameList ))
    (( Canvas__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hOS__xDisplayable_String(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_name(this, l_name) ))
    (( MyCanvas__uset_childNameList(this, l_childNameList) ))
    (( MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__init_2 3 3
MyCanvas__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_childNameList=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MyCanvas__clinit() ))
    (( this = jnew(jcid_MyCanvas, jsize_MyCanvas) ))
    (( MyCanvas__init_2(this, p_name, p_childNameList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyCanvas__new_2 2 2
MyCanvas__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Canvas__m_getWidth_0(this) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_getWidth_0 1 1
MyCanvas__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Canvas__m_getHeight_0(this) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_getHeight_0 1 1
MyCanvas__m_setFullScreenMode_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( Canvas__m_setFullScreenMode_1__hZ__xboolean(this, l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hOS__xDisplayable_String(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_setFullScreenMode_1__pZ 2 2
MyCanvas__m_sizeChanged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_w=${2/#$jMIN/$jMINX} p_h=${3/#$jMIN/$jMINX}
    local -i l_w=0 l_h=0
    (( l_w = p_w ))
    (( l_h = p_h ))
    (( jm_update_2__hOS__xDisplayable_String(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_sizeChanged_2__pII 3 3
MyCanvas__m_getCommandStack_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyCanvas__uget_commandStack(this) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_getCommandStack_0 1 1
MyCanvas__m_isCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_isCommand_1__pO__xCommand 2 2
MyCanvas__m_addCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    if (( (jt(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command))) && (jexc == 0)) )); then
        (( jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Canvas__m_addCommand_1__hO__xCommand(this, l_command) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_addCommand_1__pO__xCommand 2 2
MyCanvas__m_removeCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( jm_removeElement_1__hO__xAny(MyCanvas__uget_commandStack(this), l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Canvas__m_removeCommand_1__hO__xCommand(this, l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_removeCommand_1__pO__xCommand 2 2
MyCanvas__m_removeAllCommands_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N80911=0 jrl_N80911=0
    (( l_size = jm_size_0(MyCanvas__uget_commandStack(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N80911 = 1 ))
    (( jrl_N80911 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80911) ))
        if (( (!jfirst_N80911) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80911 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80911) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_removeAllCommands_0 1 1
MyCanvas__m_setCommandListener_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_l=${2/#$jMIN/$jMINX}
    local -i l_l=0
    (( l_l = p_l ))
    (( Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyCanvas__uset_commandListener(this, l_l) ))
    (( 0 )); return
}
functions -M MyCanvas__m_setCommandListener_1__pO__xCommandListener 2 2
MyCanvas__m_getCustomCommandListener_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyCanvas__uget_commandListener(this) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_getCustomCommandListener_0 1 1
MyCanvas__m_isPaused_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MyCanvas__uget_paused(this) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_isPaused_0 1 1
MyCanvas__m_removePauseCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeCommand_1__hO__xCommand(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_removePauseCommand_0 1 1
MyCanvas__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removePauseCommand_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPaused_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_pause_0 1 1
MyCanvas__m_unPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeCommand_1__hO__xCommand(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPaused_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_unPause_0 1 1
MyCanvas__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(MyCanvas__uget_displayInfo(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_process_0 1 1
MyCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M MyCanvas__m_paint_1__pO__xGraphics 2 2
MyCanvas__m_draw_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M MyCanvas__m_draw_1__pO__xGraphics 2 2
MyCanvas__m_hasChild_1__pO__xMyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_displayable=${2/#$jMIN/$jMINX}
    local -i l_displayable=0
    (( l_displayable = p_displayable ))
    (( jm_contains_1__hO__xAny(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable)) )); return
    (( 0 )); return
}
functions -M MyCanvas__m_hasChild_1__pO__xMyCanvas 2 2
MyCanvas__m_destroy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(MyCanvas__uget_logUtil(this), jr_str(jr_lit(jls_fb1249e4d232fbf1)), this, jr_str(jr_lit(jls_8aa1bb0a85ca7bab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_destroy_0 1 1
MyCanvas__m_setPaused_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isPaused=${2/#$jMIN/$jMINX}
    local -i l_isPaused=0
    (( l_isPaused = p_isPaused ))
    (( MyCanvas__uset_paused(this, l_isPaused) ))
    (( 0 )); return
}
functions -M MyCanvas__m_setPaused_1__pZ 2 2
MyCanvas__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M MyCanvas__m_keyPressedByDevice_2__pII 3 3
MyCanvas__m_keyRepeatedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M MyCanvas__m_keyRepeatedByDevice_2__pII 3 3
MyCanvas__m_keyReleasedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( 0 )); return
}
functions -M MyCanvas__m_keyReleasedByDevice_2__pII 3 3
MyCanvas__m_pointerDragged_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_pointerDragged_2__hII__xint_int(MyCanvas__uget_touchME(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_pointerDragged_2__pII 3 3
MyCanvas__m_pointerPressed_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_pointerPressed_2__hII__xint_int(MyCanvas__uget_touchME(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_pointerPressed_2__pII 3 3
MyCanvas__m_pointerReleased_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_pointerReleased_2__hII__xint_int(MyCanvas__uget_touchME(this), l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MyCanvas__m_pointerReleased_2__pII 3 3
MyCanvas__m_nextSong_3__pOII__xSound_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_nextSongSound=${2/#$jMIN/$jMINX} p_leftVolume=${3/#$jMIN/$jMINX} p_rightVolume=${4/#$jMIN/$jMINX}
    local -i l_nextSongSound=0 l_leftVolume=0 l_rightVolume=0
    (( l_nextSongSound = p_nextSongSound ))
    (( l_leftVolume = p_leftVolume ))
    (( l_rightVolume = p_rightVolume ))
    (( 0 )); return
}
functions -M MyCanvas__m_nextSong_3__pOII__xSound_int_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_fb1249e4d232fbf1=(68 101 115 116 114 111 121 101 100 32 77 121 67 97 110 118 97 115)
typeset -ga jls_8aa1bb0a85ca7bab=(100 101 115 116 114 111 121)

