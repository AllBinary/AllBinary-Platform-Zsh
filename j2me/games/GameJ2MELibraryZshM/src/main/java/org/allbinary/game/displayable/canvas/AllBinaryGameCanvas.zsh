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
# jclass AllBinaryGameCanvas extends RunnableCanvas implements AllBinaryGameCanvasInterface GameCanvasRunnableInterface MenuListener IntermissionCompositeInterface IntermissionEnableListenerInterface PopupMenuInterface DisplayChangeEventListener UpdateMyFontInterface
# jfield AllBinaryGameCanvas basicColorFactory basicSetColorUtil touchFeatureFactory openGLFeatureFactory touchButtonFactory gameAdStateFactory gameStrings gameInputStrings gameStateFactory gameTickTimeDelayHelper gameTickDisplayInfoSingleton gameRunnable gamePauseRunnable formUtil myFormUtil updateMyFontProcessor myFontProcessor gameSpecificPaintable sensorGameUpdateProcessor endGameInfo startIntermissionInterface endLevelIntermissionInterface gameLayerManager gameState gameOver initialized gameStateTimeHelper highScoresHelper highScoreSubmitted realHighScoresPaintable highScoresPaintable localPlayerGameInputList isCheating hashtable isSingleKeyRepeatableProcessing gameInitializationInterfaceFactoryInterface touchButtonsPaintable touchPaintable cheatProcessor gameInputProcessor endGameProcessor realEndGameProcessor startIntermissionProcessor realStartIntermissionProcessor endGamePaintable endGameStatePaintable nonBotPaintable intermissionPaintable startIntermissionPaintable mainStateProcessor processGameProcessor highScoresFactoryInterface startLevel mainMenuInputProcessor popupMenuInputProcessor menuInputProcessor menuForm formPaintable openMenuPaintable menuPaintable currentTouchInputFactory colorFillPaintable baseGameStatistics primaryPlayerQueue secondaryPlayerQueue BUILD_GAME gameTypeFactory screenCapture basicMotionGesturesHandler gameKeyEventHandler gameBehavior menuBehavior progressPaintable fontHeightP gameCanvasStartListener rawGameInputProcessor rawInputProcessor inputProcessor YIELD_SLEEP
typeset -gi AllBinaryGameCanvas__sinit=0
typeset -gi AllBinaryGameCanvas__sv_id=0
AllBinaryGameCanvas__sget_id() {
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__sget_id 0 0
AllBinaryGameCanvas__sset_id() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__clinit() ))
    (( AllBinaryGameCanvas__sv_id = v ))
    (( v )); return
}
functions -M AllBinaryGameCanvas__sset_id 1 1
typeset -gi AllBinaryGameCanvas__sv_TYPE=0
AllBinaryGameCanvas__sget_TYPE() {
    (( 2 )); return
}
functions -M AllBinaryGameCanvas__sget_TYPE 0 0
AllBinaryGameCanvas__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__clinit() ))
    (( AllBinaryGameCanvas__sv_TYPE = v ))
    (( v )); return
}
functions -M AllBinaryGameCanvas__sset_TYPE 1 1
AllBinaryGameCanvas__clinit() {
    if (( (AllBinaryGameCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__sinit = 1 ))
    (( RunnableCanvas__clinit() ))
    (( AllBinaryGameCanvas__sv_id = 0 ))
    (( AllBinaryGameCanvas__sv_TYPE = 2 ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__clinit 0 0
AllBinaryGameCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_touchFeatureFactory(this, TouchFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_openGLFeatureFactory(this, OpenGLFeatureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_touchButtonFactory(this, TouchButtonFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameStrings(this, GameStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameInputStrings(this, GameInputStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameRunnable(this, GameCanvasRunnable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gamePauseRunnable(this, GameCanvasPauseRunnable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_formUtil(this, FormUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_myFormUtil(this, MyFormUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameSpecificPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_sensorGameUpdateProcessor(this, SingleSensorGameUpdateProcessor__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_endGameInfo(this, EndGameInfo__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_startIntermissionInterface(this, Intermission__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_endLevelIntermissionInterface(this, Intermission__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameLayerManager(this, AllBinaryGameLayerManager__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameState(this, jgetf_NO_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameStateTimeHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_realHighScoresPaintable(this, HighScoresPaintable__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_highScoresPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_localPlayerGameInputList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_hashtable(this, jgetf_NULL_TABLE(AllBinaryGameCanvas__uget_stdUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_touchButtonsPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_touchPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameInputProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_endGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_realEndGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_endGamePaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_endGameStatePaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_nonBotPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_intermissionPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_startIntermissionPaintable(this, NullInitUpdatePaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_mainStateProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_processGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_menuInputProcessor(this, NoMenuInputProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_menuForm(this, ScrollSelectionForm__s_getNullScrollSelectionForm_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_formPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_openMenuPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_menuPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_currentTouchInputFactory(this, NoButtonsTouchInputFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jgetf_BLACK(AllBinaryGameCanvas__uget_basicColorFactory(this)), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_primaryPlayerQueue(this, PrimaryPlayerQueueFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_secondaryPlayerQueue(this, SecondaryPlayerQueueFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_BUILD_GAME(this, jr_str(jr_lit(jls_f6e41b9dcd2ab367))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameTypeFactory(this, GameTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_screenCapture(this, ScreenCaptureFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_basicMotionGesturesHandler(this, BasicMotionGesturesHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameKeyEventHandler(this, GameKeyEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_progressPaintable(this, ProgressCanvasFactory__s_getLazyInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameCanvasStartListener(this, NullDemoPaintable__sget_NULL_DEMO_PAINTABLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_rawGameInputProcessor(this, GameCanvasInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_rawInputProcessor(this, FormInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_inputProcessor(this, jm_getRawGameInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_YIELD_SLEEP(this, 100) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__initFields 1 1
AllBinaryGameCanvas__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__oset_localPlayerGameInputList(this, 0) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__odrop 1 1
AllBinaryGameCanvas__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_gameLayerManager=${3/#$jMIN/$jMINX} p_highScoresFactoryInterface=${4/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${5/#$jMIN/$jMINX} p_buffered=${6/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_gameLayerManager=0 l_highScoresFactoryInterface=0 l_gameInitializationInterfaceFactoryInterface=0 l_buffered=0
    (( l_commandListener = p_commandListener ))
    (( l_gameLayerManager = p_gameLayerManager ))
    (( l_highScoresFactoryInterface = p_highScoresFactoryInterface ))
    (( l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface ))
    (( l_buffered = p_buffered ))
    (( RunnableCanvas__init_3(this, l_commandListener, jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__initFields(this) ))
    (( AllBinaryGameCanvas__uset_highScoresHelper(this, jm_createHighScoresHelper_0(l_highScoresFactoryInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameInitializationInterfaceFactoryInterface(this, l_gameInitializationInterfaceFactoryInterface) ))
    (( jm_init_2__hOZ__xAllBinaryGameLayerManager_boolean(this, l_gameLayerManager, l_buffered) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface) ))
    if (( (jt(jb((jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))))) || jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) == jgetf_NONE(AllBinaryGameCanvas__uget_gameTypeFactory(this)))))))) && (jexc == 0)) )); then
        (( AllBinaryGameCanvas__uset_gameBehavior(this, DemoGameBehavior__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryGameCanvas__uset_menuBehavior(this, BaseMenuBehavior__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryGameCanvas__uset_gameBehavior(this, BaseGameBehavior__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryGameCanvas__uset_menuBehavior(this, jm_getInGameMenuBehavior_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_initPopupMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initSpecialPaint_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__init_5 6 6
AllBinaryGameCanvas__new_5() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_gameLayerManager=${2/#$jMIN/$jMINX} p_highScoresFactoryInterface=${3/#$jMIN/$jMINX} p_gameInitializationInterfaceFactoryInterface=${4/#$jMIN/$jMINX} p_buffered=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryGameCanvas__clinit() ))
    (( this = jnew(jcid_AllBinaryGameCanvas, jsize_AllBinaryGameCanvas) ))
    (( AllBinaryGameCanvas__init_5(this, p_commandListener, p_gameLayerManager, p_highScoresFactoryInterface, p_gameInitializationInterfaceFactoryInterface, p_buffered) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryGameCanvas__new_5 5 5
AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_popupMenuRectangle=0 l_basicPopupMenuPaintable=0 l_popupMenuInputProcessor=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        (( l_font = jm_getFont_0(l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jgetf_FD_WIDTH(AllBinaryGameCanvas__uget_canvasStrings(this))), MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)), jgetf_FD_HEIGHT(AllBinaryGameCanvas__uget_canvasStrings(this))), jm_getHeight_0(l_font))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AllBinaryGameCanvas__uset_fontHeightP(this, jm_getHeight_0(l_font)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateMeasurement_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFormUtil(this), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicPopupMenuPaintable = (jm_getOpenMenuPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_1__hO__xRectangle(l_basicPopupMenuPaintable, l_popupMenuRectangle) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getPopupMenuInputProcessor_0(this) != NoMenuInputProcessor__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_popupMenuInputProcessor = (jm_getPopupMenuInputProcessor_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_init_1__hO__xRectangle(l_popupMenuInputProcessor, l_popupMenuRectangle) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( AllBinaryGameCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateMeasurement_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_getInGameMenuBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InGameMenuBehavior__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getInGameMenuBehavior_0 1 1
AllBinaryGameCanvas__m_setCurrentThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        (( RunnableCanvas__m_setCurrentThreadFake_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( RunnableCanvas__m_setCurrentThread_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setCurrentThread_0 1 1
AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_onEvent_1__pO__xAllBinaryEventObject 2 2
AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0 l_e=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this))), jm_toString_0(DisplayInfoSingleton__s_getInstance_0()))), this, jgetf_UPDATE_MEASUREMENT(AllBinaryGameCanvas__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this)) ))
        (( jm_onDisplayChangeEvent_2__hOO__xAllBinaryGameCanvas_DisplayChangeEvent(AllBinaryGameCanvas__uget_menuBehavior(this), this, l_displayChangeEvent) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_ON_DISPLAY_CHANGE_EVENT(AllBinaryGameCanvas__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0 l_formType=0 l_rectangle=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xRectangle_FormType(AllBinaryGameCanvas__uget_menuForm(this), l_rectangle, l_formType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((AllBinaryGameCanvas__uget_currentTouchInputFactory(this) != NoButtonsTouchInputFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_toggle_2__hZO__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_myFontProcessor(this, AllBinaryGameCanvas__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateMenuFromEvent_1__pO__xDisplayChangeEvent 2 2
AllBinaryGameCanvas__m_processSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__m_processSleep_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AllBinaryMediaManager__s_update_0()) && (jexc == 0)) )); then
        if (( (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) && (jexc == 0)) )); then
            (( jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) != ((-1))))) && (jexc == 0)) )); then
        (( jm_process_0(AllBinaryGameCanvas__uget_runnableCanvasRefreshHelper(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processSleep_0 1 1
AllBinaryGameCanvas__m_initPopupMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_popupMenuRectangle=0
    if (( (jt(jb((AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) == NoMenuInputProcessor__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_popupMenuRectangle = jm_getPopupMenuRectangle_0(AllBinaryGameCanvas__uget_myFormUtil(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
            (( jm_setOpenMenuPaintable_1__hO__xPaintable(this, BasicPopupMenuPaintable__new_3(l_popupMenuRectangle, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_setPopupMenuInputProcessor_1__hO__xBasicMenuInputProcessor(this, PopupMenuInputProcessor__new_4(BasicArrayListD__new_0(), ((-1)), this, l_popupMenuRectangle)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initPopupMenu_0 1 1
AllBinaryGameCanvas__m_initMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_initMenu_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_menuBehavior(this), this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9a9b3a98085ee1ca)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initMenu_0 1 1
AllBinaryGameCanvas__m_initMenu2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_formType=0 l_gameLimitedCommandTextItemArrayFactory=0 l_commandTextItemArrayFactory=0 l_items=0 l_rectangle=0 l_scrollSelectionForm=0 l_features=0
    (( jm_closeMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_items = jm_getInstance_3__hOOO__xAny_BasicColor_BasicColor(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMenuForm_1__hO__xScrollSelectionForm(this, CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOOIZOO__xString_ABCustomItemA_Rectangle_FormType_int_boolean_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_items, l_rectangle, l_formType, 25, 0, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm = jm_getMenuForm_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_TOUCH_ENABLED(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
        (( AllBinaryGameCanvas__uset_mainMenuInputProcessor(this, PopupCommandFormInputProcessor__new_5(BasicArrayListD__new_0(), ((-1)), this, l_scrollSelectionForm, jm_getPopupMenuInputProcessor_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( jm_setMenuInputProcessor_1__hO__xBasicMenuInputProcessor(this, jm_getPopupMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_scrollSelectionForm != ScrollSelectionFormNoneFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_setFormPaintable_1__hO__xPaintable(this, FormPaintable__new_1(l_scrollSelectionForm)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( jm_closeMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initMenu2_0 1 1
AllBinaryGameCanvas__m_updateMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_updateMenu_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_menuBehavior(this), this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9a9b3a98085ee1ca)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateMenu_0 1 1
AllBinaryGameCanvas__m_updateMenu2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_scrollSelectionForm=0 l_gameLimitedCommandTextItemArrayFactory=0 l_commandTextItemArrayFactory=0 l_items=0 l_size=0 l_index=0 jfirst_N113192=0 jrl_N113192=0 l_formType=0 l_rectangle=0
    (( l_scrollSelectionForm = jm_getMenuForm_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_deleteAll_0(l_scrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameLimitedCommandTextItemArrayFactory = GameLimitedCommandTextItemArrayFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commandTextItemArrayFactory = jm_getCommandTextItemArrayFactory_0(l_gameLimitedCommandTextItemArrayFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_items = jm_getInstance_3__hOOO__xAny_BasicColor_BasicColor(l_commandTextItemArrayFactory, jm_getCommandStack_0(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_items) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N113192 = 1 ))
    (( jrl_N113192 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N113192) ))
        if (( (!jfirst_N113192) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N113192 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_append_1__hO__xABCustomItem(l_scrollSelectionForm, jr_aget(l_items, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N113192) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formType = jm_getFormType_0(FormTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = jm_createFormRectangle_0(AllBinaryGameCanvas__uget_formUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateMenu2_0 1 1
AllBinaryGameCanvas__m_pause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_pause_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_closeMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__m_pause_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toggle_2__hZO__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_pause_0 1 1
AllBinaryGameCanvas__m_unPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_UNPAUSE(AllBinaryGameCanvas__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_closeMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_gc_0(AllBinaryGameCanvas__uget_tsUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvas__m_unPause_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toggle_2__hZO__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_unPause_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_unPause_0 1 1
AllBinaryGameCanvas__m_isPausable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getUsedRunnable_0(CurrentDisplayableFactory__s_getInstance_0()) == NullWaitGameRunnable__s_getInstance_0()))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isPausable_0 1 1
AllBinaryGameCanvas__m_popupMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_popupMenu_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_menuBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_popupMenu_0 1 1
AllBinaryGameCanvas__m_popupMenu2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_add_1__hO__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMenuPaintable_1__hO__xPaintable(this, jm_getFormPaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMenuInputProcessor_1__hO__xBasicMenuInputProcessor(this, AllBinaryGameCanvas__uget_mainMenuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_popupMenu2_0 1 1
AllBinaryGameCanvas__m_toggleMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_TOGGLE_MENU(AllBinaryGameCanvas__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getMenuPaintable_0(this) == jm_getOpenMenuPaintable_0(this)))) && (jexc == 0)) )); then
        (( jm_pause_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateMenu_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_popupMenu_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getMenuPaintable_0(this) == jm_getFormPaintable_0(this)))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xSound(AllBinaryGameCanvas__uget_primaryPlayerQueue(this), SelectSound__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_unPause_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_toggleMenu_0 1 1
AllBinaryGameCanvas__m_closeMenu_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_closeMenu_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_menuBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_closeMenu_0 1 1
AllBinaryGameCanvas__m_closeMenu2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setMenuPaintable_1__hO__xPaintable(this, jm_getOpenMenuPaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_mainMenuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setMenuInputProcessor_1__hO__xBasicMenuInputProcessor(this, jm_getPopupMenuInputProcessor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_closeMenu2_0 1 1
AllBinaryGameCanvas__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_open_0 1 1
AllBinaryGameCanvas__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_basicMotionGesturesHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_menuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_close_0 1 1
AllBinaryGameCanvas__m_processorInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setMainStateProcessor_1__hO__xProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProcessGameProcessorInit_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processorInit_0 1 1
AllBinaryGameCanvas__m_setProcessGameProcessorInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setProcessGameProcessor_1__hO__xProcessor(this, GameProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setProcessGameProcessorInit_0 1 1
AllBinaryGameCanvas__m_initSpecialPaint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_initSpecialPaint_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_menuBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initSpecialPaint_0 1 1
AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_gameLayerManager=${2/#$jMIN/$jMINX} p_buffered=${3/#$jMIN/$jMINX}
    local -i l_gameLayerManager=0 l_buffered=0 l_BUFF_MESSAGE=0 l_features=0
    (( l_gameLayerManager = p_gameLayerManager ))
    (( l_buffered = p_buffered ))
    (( jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHighScoreSubmitted_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_gameLayerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jnot(l_buffered)) )); then
        (( l_BUFF_MESSAGE = jr_str(jr_lit(jls_662b20119190b292)) ))
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), l_BUFF_MESSAGE, this, jgetf_CONSTRUCTOR(AllBinaryGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_8fa35d5afc55a84c)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setGameInputProcessor_1__hO__xProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_CHEATING(GameFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( AllBinaryGameCanvas__uset_isCheating(this, 1) ))
        (( AllBinaryGameCanvas__uset_cheatProcessor(this, CheatGameInputProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryGameCanvas__uset_isCheating(this, 0) ))
        (( AllBinaryGameCanvas__uset_cheatProcessor(this, NoPlayerGameInput__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( AllBinaryGameCanvas__uset_realEndGameProcessor(this, EndGameProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEndGameProcessor_1__hO__xProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_realStartIntermissionProcessor(this, StartIntermissionProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEndGameStatePaintable_1__hO__xPaintable(this, EndGamePaintable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEndGamePaintable_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setIntermissionPaintable_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setListener_1__hO__xIntermissionEnableListenerInterface(jm_getStartIntermissionInterface_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_init_2__pOZ__xAllBinaryGameLayerManager_boolean 3 3
AllBinaryGameCanvas__m_notifyIntermission_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_enable=${2/#$jMIN/$jMINX}
    local -i l_enable=0
    (( l_enable = p_enable ))
    if (( jt(l_enable) )); then
        (( AllBinaryGameCanvas__uset_startIntermissionProcessor(this, AllBinaryGameCanvas__uget_realStartIntermissionProcessor(this)) ))
    else
        (( AllBinaryGameCanvas__uset_startIntermissionProcessor(this, Processor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(l_enable) )); then
        (( jm_setIntermissionPaintable_1__hO__xPaintable(this, jm_getStartIntermissionPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setIntermissionPaintable_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_notifyIntermission_1__pZ 2 2
AllBinaryGameCanvas__m_mediaInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_mediaInit_0 1 1
AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_progressCanvas=0 l_gameFeatureFactory=0 l_changedGameFeatureListener=0 l_features=0 l_sensorFeatureFactory=0 l_resourceLoadingLevelFactory=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_a36f549388ab490d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(GameInitializationUtil__s_getInstance_0(), l_abeClientInformation, this, AllBinaryGameCanvas__uget_gameInitializationInterfaceFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_changedGameFeatureListener = ChangedGameFeatureListener__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isChangedFeature_1__hO__xFeature(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory))) && (jexc == 0)) )); then
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_920c1dc16f662cf3))), jm_isFeature_1__hO__xFeature(l_features, jgetf_SOUND(l_gameFeatureFactory)))), this, jr_str(jr_lit(jls_4a582f902df49c8b))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_mediaInit_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xFeature(l_changedGameFeatureListener, jgetf_SOUND(l_gameFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jm_isChangedFeature_1__hO__xFeature(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) || jt(jm_isChangedFeature_1__hO__xFeature(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)))))) || jt(jm_isChangedFeature_1__hO__xFeature(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)))))) && (jexc == 0)) )); then
        (( jm_remove_1__hO__xFeature(l_changedGameFeatureListener, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xFeature(l_changedGameFeatureListener, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_remove_1__hO__xFeature(l_changedGameFeatureListener, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_loadResourceLoadingLevel_1__hO__xResourceLoadingLevel(this, jgetf_LOAD_GAME(l_resourceLoadingLevelFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initConfigurable_1__pO__xAbeClientInformationInterface 2 2
AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( jm_initConfigurable_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processorInit_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_1__hO__xAny(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_sendNotifications_1__hO__xAny(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initTouch_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface 2 2
AllBinaryGameCanvas__m_initTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameInitializedEvent=0 l_resourceLoadingLevelFactory=0
    (( l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_defaultList_0(AllBinaryGameCanvas__uget_touchButtonFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTouch_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_postInitTouch_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initTouch_0 1 1
AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput() {
    local -i this=${1/#$jMIN/$jMINX} p_nextTouchInput=${2/#$jMIN/$jMINX}
    local -i l_nextTouchInput=0
    (( l_nextTouchInput = p_nextTouchInput ))
    if (( jt(jb((l_nextTouchInput != AllBinaryGameCanvas__uget_currentTouchInputFactory(this)))) )); then
        (( AllBinaryGameCanvas__uset_currentTouchInputFactory(this, l_nextTouchInput) ))
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this)), this, jgetf_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(AllBinaryGameCanvas__uget_gameInputStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toggle_2__hZO__xboolean_BasicArrayList(AllBinaryGameCanvas__uget_touchButtonFactory(this), jm_isPaused_0(this), jm_getList_0(AllBinaryGameCanvas__uget_currentTouchInputFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateCurrentTouchInputFactory_1__pO__xBaseTouchInput 2 2
AllBinaryGameCanvas__m_updateTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateTouch_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateTouch_0 1 1
AllBinaryGameCanvas__m_updateTouch2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
        if (( (jt(jb((ji((jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) - jm_getStartLevel_0(this))) == 1))) && (jexc == 0)) )); then
            (( jm_setTouchPaintableP_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateTouch2_0 1 1
AllBinaryGameCanvas__m_postInitTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setTouchButtonsPaintable_1__hO__xPaintable(this, TouchButtonsPaintableFactory__s_getInstance_1__hO__xBasicColor(jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateScreenButtonPaintable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_postInitTouch_0 1 1
AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_initCommands_1__pO__xCommandListener 2 2
AllBinaryGameCanvas__m_addCommands_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameCommandsFactory=0 l_myCommandsFactory=0 l_isOverScan=0
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_myCommandsFactory = MyCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((DebugFactory__s_getInstance_0() != NoDebug__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_addCommand_1__hO__xCommand(this, jgetf_START_TRACE(l_gameCommandsFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_RESTART_COMMAND(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_PAUSE_COMMAND(l_myCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_QUIT_COMMAND(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isOverScan = jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(SWTUtil__sget_isSWT()) )); then
        :
    elif (( jt(jnot(l_isOverScan)) )); then
        if (( (jt(jb((jt(jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) && jt(jm_isAny_0(InGameFeatures__new_0()))))) && (jexc == 0)) )); then
            (( jm_addCommand_1__hO__xCommand(this, InGameOptionsForm__sget_DISPLAY()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addCommand_1__hO__xCommand(this, jgetf_SAVE(l_gameCommandsFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_addCommand_1__hO__xCommand(this, jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_addCommands_0 1 1
AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0 l_itemLabel=0 l_gameFeatureUtil=0 l_e=0
    (( l_item = p_item ))
    while true; do
        (( l_itemLabel = jm_getLabel_0(l_item) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ITEM_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), l_itemLabel)), this, jr_str(jr_lit(jls_7d018ff03cd4a5d2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) )); then
            (( l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isExclusive_1__hS__xString(l_gameFeatureUtil, l_itemLabel)) && (jexc == 0)) )); then
                (( jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        (( jm_process_1__hO__xAny(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateTouch_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateScreenButtonPaintable_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_sendNotifications_1__hO__xAny(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this), AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7d018ff03cd4a5d2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_itemStateChanged_1__pO__xLcduiItem 2 2
AllBinaryGameCanvas__m_updateScreenButtonPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateScreenButtonPaintable_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateScreenButtonPaintable_0 1 1
AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
        (( jm_setTouchPaintableP_1__hO__xPaintable(this, jm_getTouchButtonsPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setStartLevel_1__hI__xint(this, jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SHOW_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
        (( jm_setTouchPaintableP_1__hO__xPaintable(this, jm_getTouchButtonsPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_HIDE_SCREEN_BUTTONS(AllBinaryGameCanvas__uget_touchFeatureFactory(this)))) && (jexc == 0)) )); then
        (( jm_setTouchPaintableP_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setTouchPaintableP_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateScreenButtonPaintable2_0 1 1
AllBinaryGameCanvas__m_getLayerManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameLayerManager(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getLayerManager_0 1 1
AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = p_layerManager ))
    (( AllBinaryGameCanvas__uset_gameLayerManager(this, l_layerManager) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setLayerManager_1__pO__xAllBinaryGameLayerManager 2 2
AllBinaryGameCanvas__m_isGameOver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameOver(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isGameOver_0 1 1
AllBinaryGameCanvas__m_setGameOver_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOver=${2/#$jMIN/$jMINX}
    local -i l_gameOver=0
    (( l_gameOver = p_gameOver ))
    (( AllBinaryGameCanvas__uset_gameOver(this, l_gameOver) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setGameOver_1__pZ 2 2
AllBinaryGameCanvas__m_processGameOver_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_SET_GAME_OVER(AllBinaryGameCanvas__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameOver_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removePauseCommand_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameState_1__hO__xGameState(this, jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEndGamePaintable_1__hO__xPaintable(this, jm_getEndGameStatePaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processGameOver_0 1 1
AllBinaryGameCanvas__m_isHighScoreSubmitted_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_highScoreSubmitted(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isHighScoreSubmitted_0 1 1
AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoreSubmitted=${2/#$jMIN/$jMINX}
    local -i l_highScoreSubmitted=0
    (( l_highScoreSubmitted = p_highScoreSubmitted ))
    (( AllBinaryGameCanvas__uset_highScoreSubmitted(this, l_highScoreSubmitted) ))
    if (( jt(l_highScoreSubmitted) )); then
        (( jm_setSelectedHighScores_1__hO__xHighScores(AllBinaryGameCanvas__uget_highScoresHelper(this), NullHighScoresSingletonFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_2bb994e8ee71fc97))), l_highScoreSubmitted)), this, jr_str(jr_lit(jls_df3afb569d2b1ad4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setHighScoreSubmitted_1__pZ 2 2
AllBinaryGameCanvas__m_getGameState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameState(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getGameState_0 1 1
AllBinaryGameCanvas__m_setGameState_1__pO__xGameState() {
    local -i this=${1/#$jMIN/$jMINX} p_gameState=${2/#$jMIN/$jMINX}
    local -i l_gameState=0
    (( l_gameState = p_gameState ))
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))), jm_toString_1__hO__xAny(AllBinaryGameCanvas__uget_stringUtil(this), l_gameState))), this, jgetf_SET_GAME_STATE(AllBinaryGameCanvas__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_gameState(this, l_gameState) ))
    (( jm_setStartTimeTNT_0(AllBinaryGameCanvas__uget_gameStateTimeHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateEndGameProcessor_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateGameKeyEventProcessor_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameState_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setGameState_1__pO__xGameState 2 2
AllBinaryGameCanvas__m_updateGameState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    (( l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processAdState_2__hOO__xGameState_GameType(l_gameAdState, AllBinaryGameCanvas__uget_gameState(this), jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((AllBinaryGameCanvas__uget_gameState(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) && (jexc == 0)) )); then
        (( jm_processPageAdState_0(l_gameAdState) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateGameState_0 1 1
AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jm_getGameState_0(this) != jgetf_PLAYING_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) || jt(AllBinaryGameCanvas__uget_isCheating(this))))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        :
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateGameKeyEventProcessor_0 1 1
AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAllGameKeyInputListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_removeAllGameKeyInputListenersOnBuild_0 1 1
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_removeAllGameKeyInputListeners_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_removeAllGameKeyInputListeners_0 1 1
AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N123652=0 jrl_N123652=0 l_playerGameInput=0
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jr_lit(jls_45ec409956035912)), this, jr_str(jr_lit(jls_b7633a2b25d1df9b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))) - 1)) ))
    (( jfirst_N123652 = 1 ))
    (( jrl_N123652 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N123652) ))
        if (( (!jfirst_N123652) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N123652 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_playerGameInput = jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_get_1__hI__xint(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N123652) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_removeAllGameKeyInputListeners2_0 1 1
AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_removeKeyInputListener_1__pO__xPlayerGameInput 2 2
AllBinaryGameCanvas__m_updateEndGameProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_updateEndGameProcessor_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateEndGameProcessor_0 1 1
AllBinaryGameCanvas__m_updateEndGameProcessor2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((jm_getGameState_0(this) == jgetf_SHOW_END_RESULT_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this))))) || jt(jb((jm_getGameState_0(this) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(AllBinaryGameCanvas__uget_gameStateFactory(this)))))))) && (jexc == 0)) )); then
        (( jm_setEndGameProcessor_1__hO__xProcessor(this, AllBinaryGameCanvas__uget_realEndGameProcessor(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setEndGameProcessor_1__hO__xProcessor(this, Processor__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateEndGameProcessor2_0 1 1
AllBinaryGameCanvas__m_buildGameInit_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isPortion=${2/#$jMIN/$jMINX}
    local -i l_isPortion=0
    (( l_isPortion = p_isPortion ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_buildGameInit_1__pZ 2 2
AllBinaryGameCanvas__m_cleanupGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_CLEANUP(AllBinaryGameCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 10, jr_str(jr_lit(jls_d004b23b9a2bcaa9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_cleanupGame_0 1 1
AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceLoadingLevel=${2/#$jMIN/$jMINX}
    local -i l_resourceLoadingLevel=0 l_gameInitializedEvent=0
    (( l_resourceLoadingLevel = p_resourceLoadingLevel ))
    (( l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setResourceLoadingLevel_1__hO__xResourceLoadingLevel(l_gameInitializedEvent, l_resourceLoadingLevel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_loadResourceLoadingLevel_1__pO__xResourceLoadingLevel 2 2
AllBinaryGameCanvas__m_loadResources_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_gameInitializedEvent=0
    (( l_level = p_level ))
    (( l_gameInitializedEvent = jgetf_EVENT(GameInitializationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLevel_1__hI__xint(l_gameInitializedEvent, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameInitializedEventHandler__s_getInstance_0(), l_gameInitializedEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_loadResources_1__pI 2 2
AllBinaryGameCanvas__m_updateColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_updateColor_0 1 1
AllBinaryGameCanvas__m_buildGame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_portion=${2/#$jMIN/$jMINX}
    local -i l_portion=0 l_progressCanvas=0 l_features=0
    (( l_portion = p_portion ))
    (( jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_startRecording_0(AllBinaryGameCanvas__uget_screenCapture(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_portion, jr_str(jr_lit(jls_bcadf45a038df2fd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllGameKeyInputListenersOnBuild_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateTouch_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_portion, jr_str(jr_lit(jls_14c9e1d7b7799bb8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fetchHighScores_2__hOO__xGameInfo_HighScoresResultsListener(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), AllBinaryGameCanvas__uget_highScoresHelper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHighScoresPaintable_1__hO__xPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_portion, jr_str(jr_lit(jls_bff3f545601c5741))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_2__hOO__xGameInfo_MyCanvas(jm_getEndGameInfoP_0(this), jm_getGameInfo_0(jm_getLayerManager_0(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_isSingleKeyRepeatableProcessing(this, jm_isFeature_1__hO__xFeature(l_features, jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setGameOver_1__hZ__xboolean(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_portion, jr_str(jr_lit(jls_815f270d65711eab))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateColor_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(jm_getStartIntermissionPaintable_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isRunningInAnotherThread_0(this))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, l_portion, jr_str(jr_lit(jls_caaac48837015ec0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isMainCanvas_0(this)) || jt(jnot(jm_isInitialized_0(this)))))) && (jexc == 0)) )); then
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_getCustomCommandListener_0(this) != 0))) && (jexc == 0)) )); then
                (( jm_end_0(l_progressCanvas) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_end_0(l_progressCanvas) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( jm_setInitialized_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jr_lit(jls_584bb76d2b493d00)), this, AllBinaryGameCanvas__uget_BUILD_GAME(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_showGamePaintable_0(AllBinaryGameCanvas__uget_gameCanvasStartListener(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jr_lit(jls_cb8b16349052f630)), this, AllBinaryGameCanvas__uget_BUILD_GAME(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(AllBinaryGameCanvas__uget_colorFillPaintable(this), jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_buildGame_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_buildGame_1__pI 2 2
AllBinaryGameCanvas__m_buildGame2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_playerGameInput=0 l_index=0 jfirst_N126741=0 jrl_N126741=0 lk_playerGameInput=0
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUTS(AllBinaryGameCanvas__uget_gameInputStrings(this))), jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_playerGameInput = 0 ))
    (( l_index = ji((jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))) - 1)) ))
    (( jfirst_N126741 = 1 ))
    (( jrl_N126741 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N126741) ))
        if (( (!jfirst_N126741) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N126741 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_playerGameInput = jr_lkeep(jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_get_1__hI__xint(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)), jrl_N126741, jrl_N126741, l_playerGameInput, lk_playerGameInput) ))
        (( lk_playerGameInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ENABLE_PLAYER_GAME_INPUT(AllBinaryGameCanvas__uget_gameInputStrings(this))), jm_toString_0(l_playerGameInput))), this, AllBinaryGameCanvas__uget_BUILD_GAME(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeNonAIInputGameKeyEvents_0(l_playerGameInput) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addKeyInputListener_1__hO__xPlayerGameInput(this, l_playerGameInput) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N126741) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_buildGame2_0 1 1
AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    (( jm_addListenerForPlayer_2__hOI__xEventListenerInterface_int(GameKeyEventHandler__s_getInstance_0(), l_playerGameInput, jm_getPlayerInputId_0(l_playerGameInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_addKeyInputListener_1__pO__xPlayerGameInput 2 2
AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvasStartListener=${2/#$jMIN/$jMINX}
    local -i l_gameCanvasStartListener=0
    (( l_gameCanvasStartListener = p_gameCanvasStartListener ))
    (( AllBinaryGameCanvas__uset_gameCanvasStartListener(this, l_gameCanvasStartListener) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setGameCanvasStartListener_1__pO__xDemoPaintableInterface 2 2
AllBinaryGameCanvas__m_loadState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_levelAsString=0 l_level=0 l_gameInfo=0
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_LOAD(AllBinaryGameCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getLoadStateHashtable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_hashtable != 0))) && jt(jb((jm_size_0(l_hashtable) > 0)))))) && (jexc == 0)) )); then
        (( l_levelAsString = jm_get_1__hO__xAny(l_hashtable, GameInfo__sget_LEVEL_NAME()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_level = jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_levelAsString))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setCurrentLevel_1__hI__xint(l_gameInfo, l_level) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_loadState_0 1 1
AllBinaryGameCanvas__m_getLoadStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xAny(AllBinaryGameCanvas__uget_stringUtil(this), AllBinaryGameCanvas__uget_hashtable(this)))), this, jr_str(jr_lit(jls_e6aa585d5c4896c6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getLoadStateHashtable_0 1 1
AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = p_hashtable ))
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(AllBinaryGameCanvas__uget_commonLabels(this))), jm_toString_1__hO__xAny(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jr_lit(jls_e48f269ad7358895))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameCanvas__uset_hashtable(this, l_hashtable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setLoadStateHashtable_1__pO__xABHashtable 2 2
AllBinaryGameCanvas__m_getCurrentStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_level=0
    (( l_hashtable = jm_createHashtable_0(AllBinaryGameCanvas__uget_stdUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jm_toString_0(GameInfo__sget_LEVEL_NAME()), jr_strOfLong(l_level)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_1ea65a061fba19a8))), jm_toString_1__hO__xAny(AllBinaryGameCanvas__uget_stringUtil(this), l_hashtable))), this, jr_str(jr_lit(jls_c945a774a27a7f75))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getCurrentStateHashtable_0 1 1
AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_NOT_IMPLEMENTED(AllBinaryGameCanvas__uget_commonStrings(this)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_paintGameOver_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_draw_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(AllBinaryGameCanvas__uget_basicSetColorUtil(this), l_graphics, jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_gameSpecificPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_draw_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_clear_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_colorFillPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_clear_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(AllBinaryGameCanvas__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_nextRefresh_0(AllBinaryGameCanvas__uget_baseGameStatistics(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_draw_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_menuPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_progressPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_paint_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_paintThreed_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processEndLevelIntermissionGameState_0 1 1
AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_endGamePaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_intermissionPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintIntermission_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(AllBinaryGameCanvas__uget_touchPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_nonBotPaint_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_paintIntermission_1__pO__xGraphics 2 2
AllBinaryGameCanvas__m_keyPressed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyPressedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyPressed_1__pI 2 2
AllBinaryGameCanvas__m_keyReleased_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyReleasedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyReleased_1__pI 2 2
AllBinaryGameCanvas__m_keyRepeated_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( jm_keyRepeatedByDevice_2__hII__xint_int(this, l_keyCode, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyRepeated_1__pI 2 2
AllBinaryGameCanvas__m_keyPressedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_keyPressedByDevice_2__hII__xint_int(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyPressedByDevice_2__pII 3 3
AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    if (( jt(AllBinaryGameCanvas__uget_isSingleKeyRepeatableProcessing(this)) )); then
        (( jm_keyPressedByDevice_2__hII__xint_int(AllBinaryGameCanvas__uget_inputProcessor(this), l_keyCode, l_deviceId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyRepeatedByDevice_2__pII 3 3
AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( jm_keyReleasedByDevice_3__hOII__xCanvas_int_int(AllBinaryGameCanvas__uget_inputProcessor(this), this, l_keyCode, l_deviceId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_keyReleasedByDevice_2__pII 3 3
AllBinaryGameCanvas__m_handleRawKey_3__pIIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX} p_deviceId=${3/#$jMIN/$jMINX} p_repeated=${4/#$jMIN/$jMINX}
    local -i l_keyCode=0 l_deviceId=0 l_repeated=0
    (( l_keyCode = p_keyCode ))
    (( l_deviceId = p_deviceId ))
    (( l_repeated = p_repeated ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_handleRawKey_3__pIIZ 4 4
AllBinaryGameCanvas__m_endProgress_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isProgress=${2/#$jMIN/$jMINX}
    local -i l_isProgress=0 l_portion=0 l_myCommandsFactory=0 l_progressCanvas=0
    (( l_isProgress = p_isProgress ))
    (( l_portion = 30 ))
    if (( (jt(jb((jt(l_isProgress) && jt(jm_isMainCanvas_0(this))))) && (jexc == 0)) )); then
        (( l_myCommandsFactory = MyCommandsFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_start_0(l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_commandAction_2__hOO__xCommand_Displayable(jm_getCustomCommandListener_0(this), jgetf_SET_DISPLAYABLE(l_myCommandsFactory), l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_portion = 4 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_portion )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_endProgress_1__pZ 2 2
AllBinaryGameCanvas__m_processPlayingGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_update_0(AllBinaryGameCanvas__uget_cheatProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(jm_getInputSensor_0(AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(AllBinaryGameCanvas__uget_gameInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(AllBinaryGameCanvas__uget_startIntermissionProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processPlayingGame_0 1 1
AllBinaryGameCanvas__m_threadInit_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_threadInit_0 1 1
AllBinaryGameCanvas__m_processGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__m_process_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AllBinaryMediaManager__s_update_0()) && (jexc == 0)) )); then
        if (( (jt(jnot(jm_process_0(AllBinaryGameCanvas__uget_primaryPlayerQueue(this)))) && (jexc == 0)) )); then
            (( jm_process_0(AllBinaryGameCanvas__uget_secondaryPlayerQueue(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(AllBinaryGameCanvas__uget_mainStateProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processInputList_0(AllBinaryGameCanvas__uget_menuInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(AllBinaryGameCanvas__uget_endGameProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_nextFrame_0(AllBinaryGameCanvas__uget_baseGameStatistics(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_processGame_0 1 1
AllBinaryGameCanvas__m_notifyDonePainting_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_notifyObject_1__hO__xAny(AllBinaryGameCanvas__uget_threadObjectUtil(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_notifyDonePainting_0 1 1
AllBinaryGameCanvas__m_shouldWait_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_openGLImageSpecificFactory=0 jrl_N132116=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_2D(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
            (( l_openGLImageSpecificFactory = OpenGLImageSpecificFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jrl_N132116 = jr_rdepth() ))
            while (( (jt(jgetf_updating(l_openGLImageSpecificFactory)) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N132116) ))
                (( Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N132116) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_shouldWait_0 1 1
AllBinaryGameCanvas__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_progressCanvas=0 l_gameAdState=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_0c33c5249e04129c))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setCurrentThread_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) && (jexc == 0)) )); then
            (( Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_shouldWait_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_threadInit_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getCustomCommandListener_0(this) == NullCommandListener__sget_NULL_COMMAND_LISTENER()))) && (jexc == 0)) )); then
            (( Thread__s_sleep_1__hL(AllBinaryGameCanvas__uget_YIELD_SLEEP(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_open_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_init_0(l_gameAdState) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setGameIsReady_1__hZ__xboolean(l_gameAdState, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_run_1__hO__xAllBinaryGameCanvas(AllBinaryGameCanvas__uget_gameBehavior(this), this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_run_0 1 1
AllBinaryGameCanvas__m_run2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_currentDisplayableFactory=0 jrl_N133588=0 jrl_N133387=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AS_GAME_THREAD(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jgetf_HTML(GraphicsStrings__s_getInstance_0()), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunnable_1__hO__xGameRunnable(l_currentDisplayableFactory, AllBinaryGameCanvas__uget_gameRunnable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setDisplayable_1__hO__xDisplayable(l_currentDisplayableFactory, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jm_getName_0(jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(AllBinaryGameCanvas__uget_openGLFeatureFactory(this))), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_onResume_0(OpenGLThreadUtil__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N133588 = jr_rdepth() ))
        while (( (jt(jm_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N133588) ))
            (( jm_run3_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N133588) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_end_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryGameCanvas__uget_logUtil(this), jr_str(jr_lit(jls_0360e7caa81cba3f)), this, jgetf_RUN(AllBinaryGameCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jrl_N133387 = jr_rdepth() ))
        while (( (jt(jm_isRunning_0(this)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N133387) ))
            (( jm_run3_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N133387) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_end_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_run2_0 1 1
AllBinaryGameCanvas__m_run3_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setStartTime_1__hL__xlong(AllBinaryGameCanvas__uget_loopTimeHelper(this), jm_setStartTime_0(AllBinaryGameCanvas__uget_gameTickTimeDelayHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_0(AllBinaryGameCanvas__uget_gameTickDisplayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processGame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processLoopSleep_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_run3_0 1 1
AllBinaryGameCanvas__m_setRunning_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_running=${2/#$jMIN/$jMINX}
    local -i l_running=0 l_features=0 l_currentDisplayableFactory=0 l_e=0
    (( l_running = p_running ))
    (( RunnableCanvas__m_setRunning_1__hZ__xboolean(this, l_running) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_running) )); then
            :
        else
            if (( (jt(jb((jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(AllBinaryGameCanvas__uget_openGLFeatureFactory(this)))) || jt(SWTUtil__sget_isSWT())))) && (jexc == 0)) )); then
                if (( (jt(jb((jm_getGameType_0(jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) != jgetf_BOT(AllBinaryGameCanvas__uget_gameTypeFactory(this))))) && (jexc == 0)) )); then
                    (( l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_clearRunnable_0(l_currentDisplayableFactory) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jm_end_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryGameCanvas__uget_commonStrings(this)), this, AllBinaryGameCanvas__uget_SET_RUNNING(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setRunning_1__pZ 2 2
AllBinaryGameCanvas__m_end_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_endRecording_0(AllBinaryGameCanvas__uget_screenCapture(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hS__xString(AllBinaryGameCanvas__uget_baseGameStatistics(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_0(AllBinaryGameCanvas__uget_baseGameStatistics(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(AllBinaryGameCanvas__uget_baseGameStatistics(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), AllBinaryGameCanvas__uget_cheatProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllGameKeyInputListeners_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_endGameThread_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_end_0 1 1
AllBinaryGameCanvas__m_endGameThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    (( jm_removeListener_1__hO__xEventListenerInterface(DisplayChangeEventHandler__s_getInstance_0(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GameLevelDisplayChangeEventListenersFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameAdState = jm_getCurrentInstance_0(AllBinaryGameCanvas__uget_gameAdStateFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_notPlayingAdState_0(l_gameAdState) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_endGameThread_0 1 1
AllBinaryGameCanvas__m_createHighScore_1__pL() {
    local -i this=${1/#$jMIN/$jMINX} p_score=${2/#$jMIN/$jMINX}
    local -i l_score=0 l_gameInfo=0
    (( l_score = p_score ))
    (( l_gameInfo = jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScore__new_4(0, jr_str(jr_lit(jls_e383c7aef9fcc5e3)), GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 0, 0), l_score) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_createHighScore_1__pL 2 2
AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_score=${4/#$jMIN/$jMINX} p_autoSubmit=${5/#$jMIN/$jMINX} p_isLast=${6/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_name=0 l_score=0 l_autoSubmit=0 l_isLast=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_name = p_name ))
    (( l_score = p_score ))
    (( l_autoSubmit = p_autoSubmit ))
    (( l_isLast = p_isLast ))
    (( jm_setHighScore_6__hOOSLZZ__xAbeClientInformationInterface_AllBinaryGameCanvas_String_long_boolean_boolean(AllBinaryGameCanvas__uget_gameBehavior(this), l_abeClientInformation, this, l_name, l_score, l_autoSubmit, l_isLast) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setHighScore_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean 6 6
AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_score=${4/#$jMIN/$jMINX} p_autoSubmit=${5/#$jMIN/$jMINX} p_isLast=${6/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_name=0 l_score=0 l_autoSubmit=0 l_isLast=0 l_highScore=0 l_textBox=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_name = p_name ))
    (( l_score = p_score ))
    (( l_autoSubmit = p_autoSubmit ))
    (( l_isLast = p_isLast ))
    (( l_highScore = jm_createHighScore_1__hL__xlong(this, l_score) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textBox = HighScoreTextBox__new_9(AllBinaryGameCanvas__uget_highScoresFactoryInterface(this), AllBinaryGameCanvas__uget_highScoresHelper(this), l_abeClientInformation, jm_getGameInfo_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getCustomCommandListener_0(this), l_name, l_highScore, jm_getBackgroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this)), jm_getForegroundBasicColor_0(AllBinaryGameCanvas__uget_gameLayerManager(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isLast) )); then
        (( jm_commandAction_2__hOO__xCommand_Displayable(jm_getCustomCommandListener_0(this), jgetf_SET_MENU_DISPLAYABLE(GameCommandsFactory__s_getInstance_0()), l_textBox) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( jt(l_autoSubmit) )); then
        (( jm_runTask_1__hO__xRunnable(SecondaryThreadPool__s_getInstance_0(), SaveHighScoreRunnable__new_2(l_isLast, l_textBox)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setHighScore2_5__pOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean 6 6
AllBinaryGameCanvas__m_getGameStateTimeHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameStateTimeHelper(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getGameStateTimeHelper_0 1 1
AllBinaryGameCanvas__m_setInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( AllBinaryGameCanvas__uset_initialized(this, l_initialized) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setInitialized_1__pZ 2 2
AllBinaryGameCanvas__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isInitialized_0 1 1
AllBinaryGameCanvas__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__sget_id() )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getSourceId_0 1 1
AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_paintable=${2/#$jMIN/$jMINX}
    local -i l_paintable=0
    (( l_paintable = p_paintable ))
    (( AllBinaryGameCanvas__uset_progressPaintable(this, l_paintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setProgressPaintable_1__pO__xPaintableInterface 2 2
AllBinaryGameCanvas__m_getStartIntermissionInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_startIntermissionInterface(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getStartIntermissionInterface_0 1 1
AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_endLevelIntermissionInterface(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getEndLevelIntermissionInterface_0 1 1
AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_paintable=${2/#$jMIN/$jMINX}
    local -i l_paintable=0
    (( l_paintable = p_paintable ))
    (( AllBinaryGameCanvas__uset_touchPaintable(this, l_paintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setTouchPaintableP_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getTouchPaintableP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_touchPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getTouchPaintableP_0 1 1
AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_endGamePaintable=${2/#$jMIN/$jMINX}
    local -i l_endGamePaintable=0
    (( l_endGamePaintable = p_endGamePaintable ))
    (( AllBinaryGameCanvas__uset_endGamePaintable(this, l_endGamePaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setEndGamePaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getEndGamePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_endGamePaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getEndGamePaintable_0 1 1
AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_intermissionPaintable=${2/#$jMIN/$jMINX}
    local -i l_intermissionPaintable=0
    (( l_intermissionPaintable = p_intermissionPaintable ))
    (( AllBinaryGameCanvas__uset_intermissionPaintable(this, l_intermissionPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setIntermissionPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getIntermissionPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_intermissionPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getIntermissionPaintable_0 1 1
AllBinaryGameCanvas__m_getEndGameInfoP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_endGameInfo(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getEndGameInfoP_0 1 1
AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresPaintable=${2/#$jMIN/$jMINX}
    local -i l_highScoresPaintable=0
    (( l_highScoresPaintable = p_highScoresPaintable ))
    (( AllBinaryGameCanvas__uset_highScoresPaintable(this, l_highScoresPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setHighScoresPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getHighScoresPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_highScoresPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getHighScoresPaintable_0 1 1
AllBinaryGameCanvas__m_getRealHighScoresPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_realHighScoresPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getRealHighScoresPaintable_0 1 1
AllBinaryGameCanvas__m_clearPlayerGameInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_playerGameInput=0 l_index=0 jfirst_N137604=0 jrl_N137604=0 lk_playerGameInput=0
    (( l_playerGameInput = 0 ))
    (( l_index = ji((jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_size_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))) - 1)) ))
    (( jfirst_N137604 = 1 ))
    (( jrl_N137604 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N137604) ))
        if (( (!jfirst_N137604) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N137604 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_playerGameInput = jr_lkeep(jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_get_1__hI__xint(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_index)), jrl_N137604, jrl_N137604, l_playerGameInput, lk_playerGameInput) ))
        (( lk_playerGameInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_removeListener_1__hO__xEventListenerInterface(AllBinaryGameCanvas__uget_gameKeyEventHandler(this), l_playerGameInput) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N137604) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_clear_0(AllBinaryGameCanvas__uget_localPlayerGameInputList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_clearPlayerGameInputList_0 1 1
AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_playerGameInput=${2/#$jMIN/$jMINX}
    local -i l_playerGameInput=0
    (( l_playerGameInput = p_playerGameInput ))
    (( jr_opop(jr_opush(AllBinaryGameCanvas__uget_localPlayerGameInputList(this)) + jm_add_1__hO__xAny(AllBinaryGameCanvas__uget_localPlayerGameInputList(this), l_playerGameInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_addPlayerGameInput_1__pO__xPlayerGameInput 2 2
AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_menuInputProcessor=${2/#$jMIN/$jMINX}
    local -i l_menuInputProcessor=0
    (( l_menuInputProcessor = p_menuInputProcessor ))
    (( AllBinaryGameCanvas__uset_menuInputProcessor(this, l_menuInputProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2 2
AllBinaryGameCanvas__m_getMenuInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_menuInputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getMenuInputProcessor_0 1 1
AllBinaryGameCanvas__m_getMenuForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_menuForm(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getMenuForm_0 1 1
AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm() {
    local -i this=${1/#$jMIN/$jMINX} p_menuForm=${2/#$jMIN/$jMINX}
    local -i l_menuForm=0
    (( l_menuForm = p_menuForm ))
    (( AllBinaryGameCanvas__uset_menuForm(this, l_menuForm) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setMenuForm_1__pO__xScrollSelectionForm 2 2
AllBinaryGameCanvas__m_getStartLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_startLevel(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getStartLevel_0 1 1
AllBinaryGameCanvas__m_setStartLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_startLevel=${2/#$jMIN/$jMINX}
    local -i l_startLevel=0
    (( l_startLevel = p_startLevel ))
    (( AllBinaryGameCanvas__uset_startLevel(this, l_startLevel) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setStartLevel_1__pI 2 2
AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_touchButtonsPaintable=${2/#$jMIN/$jMINX}
    local -i l_touchButtonsPaintable=0
    (( l_touchButtonsPaintable = p_touchButtonsPaintable ))
    (( AllBinaryGameCanvas__uset_touchButtonsPaintable(this, l_touchButtonsPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setTouchButtonsPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getTouchButtonsPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_touchButtonsPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getTouchButtonsPaintable_0 1 1
AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInputProcessor=${2/#$jMIN/$jMINX}
    local -i l_gameInputProcessor=0
    (( l_gameInputProcessor = p_gameInputProcessor ))
    (( AllBinaryGameCanvas__uset_gameInputProcessor(this, l_gameInputProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setGameInputProcessor_1__pO__xProcessor 2 2
AllBinaryGameCanvas__m_getGameInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameInputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getGameInputProcessor_0 1 1
AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_endGameProcessor=${2/#$jMIN/$jMINX}
    local -i l_endGameProcessor=0
    (( l_endGameProcessor = p_endGameProcessor ))
    (( AllBinaryGameCanvas__uset_endGameProcessor(this, l_endGameProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setEndGameProcessor_1__pO__xProcessor 2 2
AllBinaryGameCanvas__m_getEndGameProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_endGameProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getEndGameProcessor_0 1 1
AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_endGameStatePaintable=${2/#$jMIN/$jMINX}
    local -i l_endGameStatePaintable=0
    (( l_endGameStatePaintable = p_endGameStatePaintable ))
    (( AllBinaryGameCanvas__uset_endGameStatePaintable(this, l_endGameStatePaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setEndGameStatePaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getEndGameStatePaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_endGameStatePaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getEndGameStatePaintable_0 1 1
AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_nonBotPaintable=${2/#$jMIN/$jMINX}
    local -i l_nonBotPaintable=0
    (( l_nonBotPaintable = p_nonBotPaintable ))
    (( AllBinaryGameCanvas__uset_nonBotPaintable(this, l_nonBotPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setNonBotPaintableP_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getNonBotPaintableP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_nonBotPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getNonBotPaintableP_0 1 1
AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_startIntermissionPaintable=${2/#$jMIN/$jMINX}
    local -i l_startIntermissionPaintable=0
    (( l_startIntermissionPaintable = p_startIntermissionPaintable ))
    (( AllBinaryGameCanvas__uset_startIntermissionPaintable(this, l_startIntermissionPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setStartIntermissionPaintable_1__pO__xInitUpdatePaintable 2 2
AllBinaryGameCanvas__m_getStartIntermissionPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_startIntermissionPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getStartIntermissionPaintable_0 1 1
AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_mainStateProcessor=${2/#$jMIN/$jMINX}
    local -i l_mainStateProcessor=0
    (( l_mainStateProcessor = p_mainStateProcessor ))
    (( AllBinaryGameCanvas__uset_mainStateProcessor(this, l_mainStateProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setMainStateProcessor_1__pO__xProcessor 2 2
AllBinaryGameCanvas__m_getMainStateProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_mainStateProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getMainStateProcessor_0 1 1
AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_processGameProcessor=${2/#$jMIN/$jMINX}
    local -i l_processGameProcessor=0
    (( l_processGameProcessor = p_processGameProcessor ))
    (( AllBinaryGameCanvas__uset_processGameProcessor(this, l_processGameProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setProcessGameProcessor_1__pO__xProcessor 2 2
AllBinaryGameCanvas__m_getProcessGameProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_processGameProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getProcessGameProcessor_0 1 1
AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_openMenuPaintable=${2/#$jMIN/$jMINX}
    local -i l_openMenuPaintable=0
    (( l_openMenuPaintable = p_openMenuPaintable ))
    (( AllBinaryGameCanvas__uset_openMenuPaintable(this, l_openMenuPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setOpenMenuPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getOpenMenuPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_openMenuPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getOpenMenuPaintable_0 1 1
AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_popupMenuInputProcessor=${2/#$jMIN/$jMINX}
    local -i l_popupMenuInputProcessor=0
    (( l_popupMenuInputProcessor = p_popupMenuInputProcessor ))
    (( AllBinaryGameCanvas__uset_popupMenuInputProcessor(this, l_popupMenuInputProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setPopupMenuInputProcessor_1__pO__xBasicMenuInputProcessor 2 2
AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_popupMenuInputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getPopupMenuInputProcessor_0 1 1
AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_sensorGameUpdateProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getSensorGameUpdateProcessor_0 1 1
AllBinaryGameCanvas__m_getRawGameInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_rawGameInputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getRawGameInputProcessor_0 1 1
AllBinaryGameCanvas__m_getRawInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_rawInputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getRawInputProcessor_0 1 1
AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor() {
    local -i this=${1/#$jMIN/$jMINX} p_inputProcessor=${2/#$jMIN/$jMINX}
    local -i l_inputProcessor=0
    (( l_inputProcessor = p_inputProcessor ))
    (( AllBinaryGameCanvas__uset_inputProcessor(this, l_inputProcessor) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setInputProcessor_1__pO__xInputProcessor 2 2
AllBinaryGameCanvas__m_getInputProcessor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_inputProcessor(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getInputProcessor_0 1 1
AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_menuPaintable=${2/#$jMIN/$jMINX}
    local -i l_menuPaintable=0
    (( l_menuPaintable = p_menuPaintable ))
    (( AllBinaryGameCanvas__uset_menuPaintable(this, l_menuPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setMenuPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getMenuPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_menuPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getMenuPaintable_0 1 1
AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_formPaintable=${2/#$jMIN/$jMINX}
    local -i l_formPaintable=0
    (( l_formPaintable = p_formPaintable ))
    (( AllBinaryGameCanvas__uset_formPaintable(this, l_formPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setFormPaintable_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getFormPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_formPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getFormPaintable_0 1 1
AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_gameSpecificPaintable=${2/#$jMIN/$jMINX}
    local -i l_gameSpecificPaintable=0
    (( l_gameSpecificPaintable = p_gameSpecificPaintable ))
    (( AllBinaryGameCanvas__uset_gameSpecificPaintable(this, l_gameSpecificPaintable) ))
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_setGameSpecificPaintableP_1__pO__xPaintable 2 2
AllBinaryGameCanvas__m_getGameSpecificPaintableP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__uget_gameSpecificPaintable(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getGameSpecificPaintableP_0 1 1
AllBinaryGameCanvas__m_isSingleThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jb((jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) || jt(SWTUtil__sget_isSWT()))) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isSingleThread_0 1 1
AllBinaryGameCanvas__m_isRunningInAnotherThread_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_openGLFeatureFactory=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_isRunning_0(this) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isRunningInAnotherThread_0 1 1
AllBinaryGameCanvas__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameCanvas__sget_TYPE() )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getType_0 1 1
AllBinaryGameCanvas__m_getTitle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__m_getTitle_0(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_getTitle_0 1 1
AllBinaryGameCanvas__m_isPaused_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvas__m_isPaused_0(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameCanvas__m_isPaused_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_f6e41b9dcd2ab367=(98 117 105 108 100 71 97 109 101)
typeset -ga jls_9a9b3a98085ee1ca=(105 110 105 116 77 101 110 117)
typeset -ga jls_662b20119190b292=(88 88 88 32 78 111 116 32 66 117 102 102 101 114 105 110 103 32 67 97 117 115 101 115 32 67 111 110 99 117 114 114 101 110 99 121 32 73 115 115 117 101 115 32 88 88 88)
typeset -ga jls_8fa35d5afc55a84c=(66 117 102 102 101 114 105 110 103 32 105 115 32 100 105 115 97 98 108 101 100)
typeset -ga jls_a36f549388ab490d=(83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 98 108 101 115)
typeset -ga jls_920c1dc16f662cf3=(83 111 117 110 100 32 67 104 97 110 103 105 110 103 32 84 111 58 32)
typeset -ga jls_4a582f902df49c8b=(105 110 105 116 67 111 110 102 105 103 117 114 97 98 108 101)
typeset -ga jls_7d018ff03cd4a5d2=(105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100)
typeset -ga jls_2bb994e8ee71fc97=(105 115 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100 58 32)
typeset -ga jls_df3afb569d2b1ad4=(115 101 116 72 105 103 104 83 99 111 114 101 83 117 98 109 105 116 116 101 100)
typeset -ga jls_45ec409956035912=(82 101 109 111 118 101 32 80 108 97 121 101 114 73 110 112 117 116 32 76 105 115 116 101 110 101 114 115)
typeset -ga jls_b7633a2b25d1df9b=(114 101 109 111 118 101 65 108 108 71 97 109 101 75 101 121 73 110 112 117 116 76 105 115 116 101 110 101 114 115)
typeset -ga jls_d004b23b9a2bcaa9=(67 108 101 97 110 105 110 103 32 85 112)
typeset -ga jls_bcadf45a038df2fd=(71 101 110 101 114 105 99 32 66 117 105 108 100)
typeset -ga jls_14c9e1d7b7799bb8=(72 105 103 104 32 83 99 111 114 101 115)
typeset -ga jls_bff3f545601c5741=(70 105 110 105 115 104 105 110 103 46)
typeset -ga jls_815f270d65711eab=(70 105 110 105 115 104 105 110 103 46 46)
typeset -ga jls_caaac48837015ec0=(70 105 110 105 115 104 105 110 103 46 46 46)
typeset -ga jls_584bb76d2b493d00=(83 104 111 119 32 71 97 109 101 32 80 97 105 110 116 97 98 108 101 32 105 110 32 68 101 109 111 67 97 110 118 97 115 32 84 104 114 101 97 100)
typeset -ga jls_cb8b16349052f630=(78 111 32 71 97 109 101 67 97 110 118 97 115 83 116 97 114 116 76 105 115 116 101 110 101 114)
typeset -ga jls_e6aa585d5c4896c6=(103 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101)
typeset -ga jls_e48f269ad7358895=(115 101 116 76 111 97 100 83 116 97 116 101 72 97 115 104 116 97 98 108 101)
typeset -ga jls_1ea65a061fba19a8=(69 110 100 58 32)
typeset -ga jls_c945a774a27a7f75=(103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101)
typeset -ga jls_0c33c5249e04129c=(71 97 109 101 32 84 104 114 101 97 100)
typeset -ga jls_0360e7caa81cba3f=(116 104 105 115 32 116 104 114 101 97 100)
typeset -ga jls_e383c7aef9fcc5e3=(78 79 78 69)

