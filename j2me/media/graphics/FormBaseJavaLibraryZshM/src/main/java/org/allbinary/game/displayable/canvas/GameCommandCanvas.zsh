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
# jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
# jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
typeset -gi GameCommandCanvas__sinit=0
typeset -gi GameCommandCanvas__sv_id=0
GameCommandCanvas__sget_id() {
    (( 0 )); return
}
functions -M GameCommandCanvas__sget_id 0 0
GameCommandCanvas__sset_id() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__clinit() ))
    (( GameCommandCanvas__sv_id = v ))
    (( v )); return
}
functions -M GameCommandCanvas__sset_id 1 1
GameCommandCanvas__clinit() {
    if (( (GameCommandCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__sinit = 1 ))
    (( MyCanvas__clinit() ))
    (( GameCommandCanvas__sv_id = 0 ))
    (( 0 )); return
}
functions -M GameCommandCanvas__clinit 0 0
GameCommandCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__uset_repaintProcessor(this, jm_create_1__hO__xDisplayable(ScreenRepaintProcessorFactory__s_getInstance_0(), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_menuForm(this, PaintableForm__s_getNullPaintableForm_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__initFields 1 1
GameCommandCanvas__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_name=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_e=0
    (( l_cmdListener = p_cmdListener ))
    (( l_name = p_name ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( MyCanvas__init_2(this, l_name, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__initFields(this) ))
    (( GameCommandCanvas__uset_repaintBehavior(this, RepaintBehavior__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_foregroundBasicColor(this, l_foregroundBasicColor) ))
    (( GameCommandCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( GameCommandCanvas__uset_foregroundColor(this, jm_intValue_0(GameCommandCanvas__uget_foregroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_backgroundColor(this, jm_intValue_0(GameCommandCanvas__uget_backgroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_cmdListener != NullCommandListener__sget_NULL_COMMAND_LISTENER()))) )); then
        while true; do
            (( jm_initMenu_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_process_0(GameCommandCanvas__uget_repaintProcessor(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jthrow(RuntimeException__new_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__init_4 5 5
GameCommandCanvas__new_4() {
    local -i p_cmdListener=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( GameCommandCanvas__clinit() ))
    (( this = jnew(jcid_GameCommandCanvas, jsize_GameCommandCanvas) ))
    (( GameCommandCanvas__init_4(this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameCommandCanvas__new_4 4 4
GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_rectangle=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        (( l_font = jm_getFont_0(l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(GameCommandCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(GameCommandCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(GameCommandCanvas__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( GameCommandCanvas__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_rectangle = jm_createRectangle_1__hI__xint(this, jm_size_0(GameCommandCanvas__uget_menuForm(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_2__hOO__xRectangle_FormType(GameCommandCanvas__uget_menuForm(this), l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCommandCanvas__uget_logUtil(this), jgetf_EXCEPTION(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics 2 2
GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(GameCommandCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_ON_DISPLAY_CHANGE_EVENT(GameCommandCanvas__uget_canvasStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_myFontProcessor(this, GameCommandCanvas__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
GameCommandCanvas__m_initCommands_1__pO__xCommandListener() {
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
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_initCommands_1__pO__xCommandListener 2 2
GameCommandCanvas__m_initMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_form=0
    (( l_form = jm_createForm_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__uset_menuForm(this, l_form) ))
    if (( (jt(jb((l_form != ScrollSelectionFormNoneFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_setMenuInputProcessor_1__hO__xBasicMenuInputProcessor(this, ImmediateCommandFormInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, l_form)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( GameCommandCanvas__uset_menuPaintable(this, FormPaintable__new_1(l_form)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(GameCommandCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_initMenu_0 1 1
GameCommandCanvas__m_createForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_items=0 l_rectangle=0
    (( l_items = jm_getInstance_3__hOOO__xAny_BasicColor_BasicColor(CommandTextItemArrayFactory__new_1(AllCommandsVisitor__new_0()), jm_getCommandStack_0(this), GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = jm_createRectangle_1__hI__xint(this, jr_alen(l_items)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZOO__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, jgetf_VERTICAL_CENTER_FORM(FormTypeFactory__s_getInstance_0()), 15, 0, GameCommandCanvas__uget_backgroundBasicColor(this), GameCommandCanvas__uget_foregroundBasicColor(this)) )); return
    (( 0 )); return
}
functions -M GameCommandCanvas__m_createForm_0 1 1
GameCommandCanvas__m_createRectangle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0 l_height=0 l_startY=0 l_pointFactory=0 l_rectangle=0
    (( l_size = p_size ))
    (( l_height = ji((l_size * GameCommandCanvas__uget_fontHeight(this))) ))
    (( l_startY = ji(((jidiv(ji((jm_getLastHeight_0(GameCommandCanvas__uget_displayInfo(this)) * 2)), 3)) - l_height)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, 30, l_startY), ji((jm_getLastWidth_0(GameCommandCanvas__uget_displayInfo(this)) - 30)), l_startY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle )); return
    (( 0 )); return
}
functions -M GameCommandCanvas__m_createRectangle_1__pI 2 2
GameCommandCanvas__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1c1d7a6e7ed6109b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_open_0 1 1
GameCommandCanvas__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jgetf_START(GameCommandCanvas__uget_commonStrings(this)), this, jgetf_CLOSE(GameCommandCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(BasicMotionGesturesHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(GameKeyEventHandler__s_getInstance_0(), jm_getMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_close_0 1 1
GameCommandCanvas__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(GameCommandCanvas__uget_repaintProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_update_0 1 1
GameCommandCanvas__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__sget_id() )); return
    (( 0 )); return
}
functions -M GameCommandCanvas__m_getSourceId_0 1 1
GameCommandCanvas__m_keyPressed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyPressed_1__pI 2 2
GameCommandCanvas__m_keyReleased_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyReleasedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyReleased_1__pI 2 2
GameCommandCanvas__m_keyRepeated_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyRepeatedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyRepeated_1__pI 2 2
GameCommandCanvas__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(GameCommandCanvas__uget_gameInputStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addGameKeyEvent_3__hIIZ__xint_int_boolean(this, l_keyCode, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyPressedByDevice_2__pII 3 3
GameCommandCanvas__m_keyReleasedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_removeGameKeyEvent_3__hIIZ__xint_int_boolean(this, l_keyCode, l_deviceId, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyReleasedByDevice_2__pII 3 3
GameCommandCanvas__m_keyRepeatedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    if (( jt(GameCommandCanvas__uget_isSingleKeyRepeatableProcessing(this)) )); then
        (( jm_addGameKeyEvent_3__hIIZ__xint_int_boolean(this, l_keyCode, l_deviceId, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_keyRepeatedByDevice_2__pII 3 3
GameCommandCanvas__m_addGameKeyEvent_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0 l_gameKey=0 l_gameKeyEvent=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    while true; do
        (( l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
            (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(GameCommandCanvas__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCommandCanvas__uget_logUtil(this), jr_str(jr_lit(jls_4b5a67fa7649aa92)), this, jgetf_ADD_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_addGameKeyEvent_3__pIIZ 4 4
GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0 l_gameKey=0 l_gameKeyEvent=0 l_e=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    while true; do
        (( l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCommandCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_gameKey != jgetf_NONE(GameCommandCanvas__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
            (( l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_Input(GameCommandCanvas__uget_gameKeyEventFactory(this), this, l_gameKey) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(jm_getInstanceForDevice_1__hI__xint(GameCommandCanvas__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameCommandCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NO_KEY(GameCommandCanvas__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCommandCanvas__uget_logUtil(this), jr_str(jr_lit(jls_4b5a67fa7649aa92)), this, jgetf_REMOVE_KEY_EVENT(GameCommandCanvas__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ 4 4
GameCommandCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(GameCommandCanvas__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(GameCommandCanvas__uget_menuPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_repaint_1__hO__xCanvas(GameCommandCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCommandCanvas__m_paint_1__pO__xGraphics 2 2
GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_menuInputProcessor=${2/#$jMIN/$jMINX}
    local -i l_menuInputProcessor=0
    (( l_menuInputProcessor = p_menuInputProcessor ))
    (( GameCommandCanvas__uset_menuInputProcessor(this, l_menuInputProcessor) ))
    (( 0 )); return
}
functions -M GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2 2
GameCommandCanvas__m_getMenuInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__uget_menuInputProcessor(this) )); return
    (( 0 )); return
}
functions -M GameCommandCanvas__m_getMenuInputProcessor_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c1d7a6e7ed6109b=(111 112 101 110)
typeset -ga jls_4b5a67fa7649aa92=(75 101 121 32 69 118 101 110 116 32 69 114 114 111 114)

