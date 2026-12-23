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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
typeset -gi GameInputMappingCanvas__sinit=0
typeset -gi GameInputMappingCanvas__sv_NAME=0
GameInputMappingCanvas__sget_NAME() {
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_NAME )); return
}
functions -M GameInputMappingCanvas__sget_NAME 0 0
GameInputMappingCanvas__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMappingCanvas__sset_NAME 1 1
typeset -gi GameInputMappingCanvas__sv_DISPLAY=0
GameInputMappingCanvas__sget_DISPLAY() {
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_DISPLAY )); return
}
functions -M GameInputMappingCanvas__sget_DISPLAY 0 0
GameInputMappingCanvas__sset_DISPLAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_DISPLAY = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMappingCanvas__sset_DISPLAY 1 1
typeset -gi GameInputMappingCanvas__sv_DEFAULT=0
GameInputMappingCanvas__sget_DEFAULT() {
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_DEFAULT )); return
}
functions -M GameInputMappingCanvas__sget_DEFAULT 0 0
GameInputMappingCanvas__sset_DEFAULT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_DEFAULT = jr_p0(v) ))
    (( v )); return
}
functions -M GameInputMappingCanvas__sset_DEFAULT 1 1
GameInputMappingCanvas__clinit() {
    if (( (GameInputMappingCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__sinit = 1 ))
    (( GameCommandCanvas__clinit() ))
    (( GameInputMappingCanvas__sv_NAME = jr_p0(jr_str(jr_lit(jls_0b1af7e58c9b3e79))) ))
    (( GameInputMappingCanvas__sv_DISPLAY = jr_p0(Command__new_4(jr_str(jr_lit(jls_b4f7aa0eb4ace89e)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)) ))
    (( GameInputMappingCanvas__sv_DEFAULT = jr_p0(Command__new_4(jr_str(jr_lit(jls_9448684f2d1baafb)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)) ))
    (( 0 )); return
}
functions -M GameInputMappingCanvas__clinit 0 0
GameInputMappingCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__initFields 1 1
GameInputMappingCanvas__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__oset_paintable(this, 0) ))
    (( 0 )); return
}
functions -M GameInputMappingCanvas__odrop 1 1
GameInputMappingCanvas__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_commandListener=${3/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${4/#$jMIN/$jMINX} p_helpPaintable=${5/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_commandListener=0 l_allBinaryGameLayerManager=0 l_helpPaintable=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_commandListener = p_commandListener ))
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_helpPaintable = p_helpPaintable ))
    (( GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_helpPaintable == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_0b1af8d3b8f87da8)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation) ))
    (( GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable) ))
    (( GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__oset_paintable(this, ProcessPaintable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__init_4 5 5
GameInputMappingCanvas__new_4() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${3/#$jMIN/$jMINX} p_helpPaintable=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameInputMappingCanvas__clinit() ))
    (( this = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas) ))
    (( GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMappingCanvas__new_4 4 4
GameInputMappingCanvas__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(GameInputMappingCanvas__uget_paintable(this)) + jm_process_0(GameInputMappingCanvas__uget_paintable(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this)) ))
    (( GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this)) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_close_0 1 1
GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener() {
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
    (( jm_addCommand_1__hO__xCommand(this, GameInputMappingCanvas__sget_DEFAULT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, GameInputMappingInstructionsCanvas__sget_DISPLAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener 2 2
GameInputMappingCanvas__m_keyPressed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_keyPressed_1__pI 2 2
GameInputMappingCanvas__m_keyReleased_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyReleasedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_keyReleased_1__pI 2 2
GameInputMappingCanvas__m_keyRepeated_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyRepeatedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_keyRepeated_1__pI 2 2
GameInputMappingCanvas__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_addGameKey_2__hIZ__xint_boolean(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__m_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_keyPressedByDevice_2__pII 3 3
GameInputMappingCanvas__m_addGameKey_2__pIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_repeated=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_repeated=0 l_gameKey=0 l_input=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_repeated = p_repeated ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_82ff6bb5cabc597a))), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_input = jm_getInstanceById_1__hI__xint(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameInputMappingCanvas__uget_logUtil(this), jr_str(jr_lit(jls_4b5a67fa7649aa92)), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_addGameKey_2__pIZ 3 3
GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX}
    local -i l_gameKey=0 l_input=0 l_stringBuffer=0
    (( l_gameKey = p_gameKey ))
    (( l_input = p_input ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_93415d61f66c806e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_585714383829d4ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), l_input)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((GameInputMappingCanvas__uget_selectedGameKey(this) != GameInputMappingCanvas__uget_NONE(this)))) )); then
        (( jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input 3 3
GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX}
    local -i l_gameKey=0
    (( l_gameKey = p_gameKey ))
    (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a73ca26510fbf00d))), jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str(jr_lit(jls_6cdf79cbe24dc9a3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey) ))
    (( GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this)) ))
    (( jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(GameInputMappingCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey 2 2
GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX}
    local -i l_gameKey=0 l_input=0 l_stringBuffer=0 l_list=0 l_isInputAlreadyMappedToSelectedAction=0
    (( l_gameKey = p_gameKey ))
    (( l_input = p_input ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a4f2ceaccb466e7b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_585714383829d4ee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_6eead135b90d8d35))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((GameInputMappingCanvas__uget_selectedInput(this) == GameInputMappingCanvas__uget_NONE(this)))) )); then
        (( l_list = jm_getMappedInput_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_isInputAlreadyMappedToSelectedAction = jm_contains_1__hO__xAny(l_list, l_input) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(l_isInputAlreadyMappedToSelectedAction) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7958fcb7433c9bd1))), jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str(jr_lit(jls_6eead135b90d8d35))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( GameInputMappingCanvas__uset_selectedInput(this, l_input) ))
            (( jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_onChangeRepaint_1__hO__xCanvas(GameInputMappingCanvas__uget_repaintBehavior(this), this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)) && (jexc == 0)) )); then
        (( jm_deleteCurrentMapping_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input 3 3
GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKey=${2/#$jMIN/$jMINX} p_input=${3/#$jMIN/$jMINX}
    local -i l_gameKey=0 l_input=0 l_METHOD_NAME=0 l_isInputAlreadyMapped=0 l_stringBuffer=0
    (( l_gameKey = p_gameKey ))
    (( l_input = p_input ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_a4087de2f979bb93)) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isInputAlreadyMapped = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(l_isInputAlreadyMapped)) && jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)))))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d448472311aee335))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_585714383829d4ee))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hOO__xInput_Input(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( GameInputMappingCanvas__uset_selectedInput(this, l_input) ))
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jr_str(jr_lit(jls_5b7b31883e6f189e)), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input 3 3
GameInputMappingCanvas__m_deleteCurrentMapping_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_METHOD_NAME=0 l_list=0 l_stringBuffer=0
    (( l_METHOD_NAME = jr_str(jr_lit(jls_01dbb577208a9b1d)) ))
    (( l_list = jm_getMappedInput_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_list) > 1))) && (jexc == 0)) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a4f2ceaccb466e7b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e965e3d15281986c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_585714383829d4ee))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_2__hOO__xInput_Input(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this)) ))
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameInputMappingCanvas__uget_logUtil(this), jr_str(jr_lit(jls_c8fedca64f5fac06)), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_deleteCurrentMapping_0 1 1
GameInputMappingCanvas__m_setDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setDefault_1__hO__xAbeClientInformationInterface(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(GameInputMappingCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_setDefault_0 1 1
GameInputMappingCanvas__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_1__hO__xAbeClientInformationInterface(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hOO__xGameKey_Input(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(GameInputMappingCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_update_0 1 1
GameInputMappingCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(GameInputMappingCanvas__uget_paintable(this)) + jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInputMappingCanvas__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0b1af7e58c9b3e79=(71 97 109 101 73 110 112 117 116 77 97 112 112 105 110 103 67 97 110 118 97 115)
typeset -ga jls_b4f7aa0eb4ace89e=(67 111 110 116 114 111 108 115)
typeset -ga jls_9448684f2d1baafb=(68 101 102 97 117 108 116)
typeset -ga jls_0b1af8d3b8f87da8=(72 101 108 112 32 80 97 105 110 116 97 98 108 101 32 69 120 99 101 112 116 105 111 110)
typeset -ga jls_82ff6bb5cabc597a=(82 97 119 32 68 101 118 105 99 101 32 75 101 121 32 67 111 100 101 58 32)
typeset -ga jls_4b5a67fa7649aa92=(75 101 121 32 69 118 101 110 116 32 69 114 114 111 114)
typeset -ga jls_93415d61f66c806e=(83 116 97 114 116 32 80 97 115 115 101 100 32 71 97 109 101 75 101 121 58 32)
typeset -ga jls_585714383829d4ee=(32 73 110 112 117 116 58 32)
typeset -ga jls_a73ca26510fbf00d=(83 101 108 101 99 116 101 100 32 71 97 109 101 75 101 121 58 32)
typeset -ga jls_6cdf79cbe24dc9a3=(115 101 116 83 101 108 101 99 116 101 100 65 99 116 105 111 110)
typeset -ga jls_a4f2ceaccb466e7b=(83 116 97 114 116 32 71 97 109 101 75 101 121 58 32)
typeset -ga jls_6eead135b90d8d35=(103 97 109 101 65 99 116 105 111 110 67 114 117 100)
typeset -ga jls_7958fcb7433c9bd1=(65 108 114 101 97 100 121 32 77 97 112 112 101 100 32 73 110 112 117 116 58 32)
typeset -ga jls_a4087de2f979bb93=(97 100 100 78 101 119 77 97 112 112 105 110 103)
typeset -ga jls_d448472311aee335=(65 100 100 32 75 101 121 32 77 97 112 112 105 110 103 32 58 32 71 97 109 101 75 101 121 58 32)
typeset -ga jls_5b7b31883e6f189e=(85 110 97 98 108 101 32 116 111 32 97 100 100 32 77 97 112 112 105 110 103 32 115 105 110 99 101 32 111 110 101 32 97 108 114 101 97 100 121 32 101 120 105 115 116 115 32 111 114 32 105 115 32 77 69 78 85 44 32 72 79 77 69 44 32 111 114 32 66 65 67 75 32 107 101 121 32 97 110 100 32 115 101 116 116 105 110 103 32 115 101 108 101 99 116 101 100 32 97 99 116 105 111 110 32 116 111 32 119 104 97 116 32 105 116 32 105 115 32 97 108 114 101 97 100 121 32 109 97 112 112 101 100 32 116 111)
typeset -ga jls_01dbb577208a9b1d=(100 101 108 101 116 101 67 117 114 114 101 110 116 77 97 112 112 105 110 103)
typeset -ga jls_e965e3d15281986c=(82 101 109 111 118 101 32 75 101 121 32 77 97 112 112 105 110 103 58 32 71 97 109 101 75 101 121 58 32)
typeset -ga jls_c8fedca64f5fac06=(67 97 110 39 116 32 82 101 109 111 118 101 32 76 97 115 116 32 75 101 121 32 77 97 112 112 105 110 103)

