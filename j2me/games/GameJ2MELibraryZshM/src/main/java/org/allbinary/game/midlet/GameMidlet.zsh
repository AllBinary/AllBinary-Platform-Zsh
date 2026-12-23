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
# jpackage org.allbinary.game.midlet
# jclass GameMidlet extends ProgressMidlet implements CommandListener
# jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
typeset -gi GameMidlet__sinit=0
GameMidlet__clinit() {
    if (( (GameMidlet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__sinit = 1 ))
    (( ProgressMidlet__clinit() ))
    (( 0 )); return
}
functions -M GameMidlet__clinit 0 0
GameMidlet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_features(this, Features__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_DISPLAYABLE(this, jr_str(jr_lit(jls_21131f9e184997c0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_COMMAND_NAME(this, jr_str(jr_lit(jls_3e0ad4e72c350a15))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_NO_COMMAND(this, jr_str(jr_lit(jls_098194ff49ab8054))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_NO_DISPLAYABLE(this, jr_str(jr_lit(jls_c22df16b3d420421))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_d2df96178436edd6))), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str(jr_lit(jls_274ee6fe5d933c86))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str(jr_lit(jls_9699182b31ee4815))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_startedBefore(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__initFields 1 1
GameMidlet__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_clientInformationFactory=${2/#$jMIN/$jMINX}
    local -i l_clientInformationFactory=0 l_progressCanvas=0
    (( l_clientInformationFactory = p_clientInformationFactory ))
    (( ProgressMidlet__init_1(this, l_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__initFields(this) ))
    (( jm_initWithRange_2__hII__xint_int(SmallIntegerSingletonFactory__s_getInstance_0(), 657, 6) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xAllBinaryMidlet(l_progressCanvas, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addListenerInterface_1__hO__xEventListenerInterface(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(GamePersistanceSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__init_1 2 2
GameMidlet__new_1() {
    local -i p_clientInformationFactory=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameMidlet__clinit() ))
    (( this = jnew(jcid_GameMidlet, jsize_GameMidlet) ))
    (( GameMidlet__init_1(this, p_clientInformationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameMidlet__new_1 1 1
GameMidlet__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameMidlet__m_init_0 1 1
GameMidlet__m_setDemo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_setDemo_0 1 1
GameMidlet__m_createGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_createGame_0 1 1
GameMidlet__m_mediaShutdown_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_mediaShutdown_0 1 1
GameMidlet__m_stopAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameMidlet__m_stopAll_0 1 1
GameMidlet__m_pauseApp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    (( jm_pauseAppBackground_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_pauseApp_0 1 1
GameMidlet__m_pauseAppBackground_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_background=0
    (( l_background = p_background ))
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) )); then
        (( jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_9d6c169ef193e531)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_shutdown_0(AllBinarySensorManager__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_pauseAppBackground_1__pZ 2 2
GameMidlet__m_unPauseApp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0
    (( jm_unPauseAppBackground_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_startAll_0(jm_getAdvertisements_0(l_gameAdState)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_unPauseApp_0 1 1
GameMidlet__m_unPauseAppBackground_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_background=0 l_gameCanvasRunnableInterface=0
    (( l_background = p_background ))
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(AllBinarySensorManager__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ))
    if (( jt(jb((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) )); then
        (( jm_unPause_0(l_gameCanvasRunnableInterface) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_9d6c169ef193e531)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_unPauseAppBackground_1__pZ 2 2
GameMidlet__m_destroyAppInRunnable_2__pZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_unconditional=${2/#$jMIN/$jMINX} p_isProgress=${3/#$jMIN/$jMINX}
    local -i l_unconditional=0 l_isProgress=0 l_progressCanvas=0
    (( l_unconditional = p_unconditional ))
    (( l_isProgress = p_isProgress ))
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isProgress) )); then
        (( jm_start_0(l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_destroyApp_1__hZ__xboolean(this, l_unconditional) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_isProgress) )); then
        (( jm_end_0(l_progressCanvas) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_destroyAppInRunnable_2__pZZ 3 3
GameMidlet__m_destroyApp_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_unconditional=${2/#$jMIN/$jMINX}
    local -i l_unconditional=0 l_METHOD_NAME=0 l_gameAdState=0 l_e=0
    (( l_unconditional = p_unconditional ))
    (( l_METHOD_NAME = jr_str(jr_lit(jls_516eb65d40cd5e44)) ))
    while true; do
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isDestroyed_0(this))) && (jexc == 0)) )); then
            (( jm_stopGameCanvasRunnableInterface_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setGameCanvasRunnableInterface_1__hO__xGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_mediaShutdown_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_5fd8b2e16231be48)), this, l_METHOD_NAME) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( ProgressMidlet__m_destroyApp_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_destroyApp_1__pZ 2 2
GameMidlet__m_startApp_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameAdState=0 l_START_APP=0 l_gameCanvasRunnableInterface=0 l_e=0
    while true; do
        (( l_gameAdState = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_startAll_0(jm_getAdvertisements_0(l_gameAdState)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_START_APP = jr_str(jr_lit(jls_018990c0e4b003c4)) ))
        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ))
        if (( jt(jb((l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) )); then
            (( jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDemo_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_2acbd15a56eb1ec6)), this, l_START_APP) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(this)))) && (jexc == 0)) )); then
                (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_0937e62bd4d425ac)), this, l_START_APP) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_018990c0e4b003c4)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_destroyApp_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_notifyDestroyed_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_startApp_0 1 1
GameMidlet__m_commandAction_2__pOO__xCommand_Displayable() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_displayable=${3/#$jMIN/$jMINX}
    local -i l_command=0 l_displayable=0 l_displayableAsString=0 l_label=0 l_gameCommandsFactory=0 l_allbinaryGameCanvasRunnableInterface=0 l_gameCanvasRunnableInterface=0 l_menuListener=0 l_inApplicationPurchaseFactory=0 l_list=0 l_lockableFeature=0 l_gameCanvas=0 l_tempDisplayable=0 l_gameInputMappingCanvas=0 l_highScoresCanvas=0 l_progressCanvas=0 l_layerManager=0 l_inGameOptionsFormFactory=0 l_inGameOptionsForm=0 l_mainFeatureFactory=0 l_stringBuffer=0 l_keyValuePersistance=0 l_loadGameForm=0 l_index=0 l_highScoreTextBox=0 l_virtualKeyboardEventHandler=0 l_isFullScreen=0 l_e=0
    (( l_command = p_command ))
    (( l_displayable = p_displayable ))
    while true; do
        (( l_displayableAsString = GameMidlet__uget_NO_DISPLAYABLE(this) ))
        if (( jt(jb((l_displayable != 0))) )); then
            (( l_displayableAsString = jr_keep(jm_toString_0(l_displayable), l_displayableAsString) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_label = GameMidlet__uget_NO_COMMAND(this) ))
        if (( jt(jb((l_command != 0))) )); then
            (( l_label = jr_keep(jm_getLabel_0(l_command), l_label) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_allbinaryGameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ))
        (( l_gameCanvasRunnableInterface = l_allbinaryGameCanvasRunnableInterface ))
        if (( (jt(jb((l_command == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jm_getCurrent_0(jm_getDisplay_0(this)) != l_gameCanvasRunnableInterface))) && jt(jb((jm_getType_0(l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))))))) && (jexc == 0)) )); then
                (( jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_menuListener = l_displayable ))
            (( jm_close_0(l_menuListener) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDisplay_1__hO__xDisplayable(this, l_gameCanvasRunnableInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_EXIT_COMMAND(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
                (( jm_exitProgress_1__hZ__xboolean(this, 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(GameMidletEventHandler__s_getInstance_0(), DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0()))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_exitProgress_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jt(jb((jt(jb((l_command == jgetf_START_COMMAND(l_gameCommandsFactory)))) || jt(jb((l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) || jt(jb((l_command == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))))))) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))))) || jt(jb((l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))))))) && (jexc == 0)) )); then
                if (( (jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) && (jexc == 0)) )); then
                    if (( (jt(jb((jt(jb((l_command == jgetf_START_COMMAND(l_gameCommandsFactory)))) && jt(jm_isDemoLoading_0(this))))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_83074090e37a23b5)), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( GameMidlet__uset_startedBefore(this, 1) ))
                        (( jm_createGame_0(this) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_073ecbb3736fdc76)), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_2960707196d8b300)), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_BUY_COMMAND(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_inApplicationPurchaseFactory = InApplicationPurchaseFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_list = jm_getList_0(LockableFeatureFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_lockableFeature = jm_get_1__hI__xint(l_list, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jb((jm_size_0(l_list) > 0))) && jt(jnot(jm_isPurchased_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature)))))) && (jexc == 0)) )); then
                (( jm_purchase_1__hO__xLockableFeature(l_inApplicationPurchaseFactory, l_lockableFeature) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_fireSuccess_1__hS__xString(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit(jls_9b29b1c967e8be55))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_QUIT_COMMAND(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            if (( (jt(jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this))) && (jexc == 0)) )); then
                if (( jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) )); then
                    (( l_menuListener = l_displayable ))
                    (( jm_close_0(l_menuListener) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jm_stopGameCanvasRunnableInterface_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setCurrentGameState_1__hO__xGameState(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setDemo_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this))))) && (jexc == 0)) )); then
            (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this))))) && (jexc == 0)) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this))))) && (jexc == 0)) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDisplay_1__hO__xDisplayable(this, l_displayable) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_menuListener = l_displayable ))
            (( jm_open_0(l_menuListener) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDisplay_1__hO__xDisplayable(this, l_displayable) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_START_TRACE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_start_0(GameMidlet__uget_debugInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameCanvas = l_allbinaryGameCanvasRunnableInterface ))
            (( jm_addCommand_1__hO__xCommand(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeCommand_1__hO__xCommand(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_STOP_TRACE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_stop_0(GameMidlet__uget_debugInterface(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_gameCanvas = l_allbinaryGameCanvasRunnableInterface ))
            (( jm_addCommand_1__hO__xCommand(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_removeCommand_1__hO__xCommand(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_tempDisplayable = l_displayable ))
            if (( jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm))) )); then
                (( jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_tempDisplayable) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( jt(jb((l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY()))) )); then
            (( l_tempDisplayable = l_displayable ))
            if (( jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) )); then
                (( l_gameInputMappingCanvas = l_tempDisplayable ))
                (( jm_update_0(l_gameInputMappingCanvas) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoreCommandsFactory__s_getInstance_0(), l_command)) && (jexc == 0)) )); then
            (( l_tempDisplayable = l_displayable ))
            if (( jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas))) )); then
                (( l_highScoresCanvas = l_tempDisplayable ))
                (( jm_updateCommand_1__hO__xCommand(l_highScoresCanvas, l_command) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0())))) && (jexc == 0)) )); then
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( jt(jb((l_command == GameInputMappingInstructionsCanvas__sget_CLOSE()))) )); then
            (( l_menuListener = l_displayable ))
            (( jm_close_0(l_menuListener) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_command == GameInputMappingCanvas__sget_DISPLAY()))) )); then
            if (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
                (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_command == GameInputMappingCanvas__sget_DEFAULT()))) )); then
            (( l_tempDisplayable = l_displayable ))
            if (( jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) )); then
                (( l_gameInputMappingCanvas = l_tempDisplayable ))
                (( jm_setDefault_0(l_gameInputMappingCanvas) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( jt(jb((l_command == InGameOptionsForm__sget_DISPLAY()))) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_7943cd23b97e1781))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_layerManager = jm_createGameLayerManager_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inGameOptionsFormFactory = InGameOptionsFormFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_init_5__hOOSOO__xCommandListener_Init_String_BasicColor_BasicColor(l_inGameOptionsFormFactory, this, InGameFeatures__new_0(), jr_str(jr_lit(jls_005abaf7d277c09b)), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_inGameOptionsForm = jm_get_0(l_inGameOptionsFormFactory) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setItemStateListener_1__hO__xItemStateListener(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((l_command == InGameOptionsForm__sget_DEFAULT()))) )); then
            (( l_inGameOptionsForm = jm_get_0(InGameOptionsFormFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setDefault_1__hO__xCommandForm(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jt(jb((l_command == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( AllBinaryMediaManager__s_setMuted_1__hZ__xboolean(1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_stopAll_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hZ__xboolean(ResizableListenerHandler__s_getInstance_0(), 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setResized_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_fireEvent_1__hZ__xboolean(ResizableListenerHandler__s_getInstance_0(), 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_78a602dbd88cdd92))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, GameMidlet__uget_isFullScreen(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isScreenChange_1__hZ__xboolean(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a7202fb5c88c0788))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isResized_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jt(jm_isResized_0(this)) || jt(jm_isScreenChange_1__hZ__xboolean(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)))))) && (jexc == 0)) )); then
                (( jm_updateFullScreen_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( AllBinaryMediaManager__s_setMuted_1__hZ__xboolean(0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_clear_0(l_keyValuePersistance) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getLoadGameForm_0(this) == CommandForm__s_getNullCommandForm_0()))) && (jexc == 0)) )); then
                (( l_layerManager = jm_createGameLayerManager_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setLoadGameForm_1__hO__xLoadGameForm(this, LoadGameForm__new_4(this, jr_str(jr_lit(jls_9581069e571f2eb1)), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_update_0(jm_getLoadGameForm_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_LOAD_FILE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_loadGameForm = jm_getLoadGameForm_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = jm_getSelectedId_0(l_loadGameForm) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_index != ((-1))))) )); then
                (( l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setStartStateHashtable_1__hO__xABHashtable(this, jm_get_1__hI__xint(l_keyValuePersistance, l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_menuListener = jm_getLoadGameForm_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_close_0(l_menuListener) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_DELETE_FILE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_loadGameForm = jm_getLoadGameForm_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = jm_getSelectedText_0(l_loadGameForm) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_index != ((-1))))) )); then
                (( l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0() ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_clear_0(l_keyValuePersistance) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_update_0(jm_getLoadGameForm_0(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_SAVE(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_keyValuePersistance = GamePersistanceSingleton__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_pauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_unPauseAppBackground_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( jt(jb((l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND()))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_23f29f49be069ae7)), this, GameMidlet__uget_COMMAND_ACTION(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) )); then
                (( l_highScoreTextBox = l_displayable ))
                (( jsetf_submitted(l_highScoreTextBox, 1) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_setHighScoreSubmitted_1__hZ__xboolean(l_allbinaryGameCanvasRunnableInterface, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_commandAction_2__hOO__xCommand_Displayable(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jt(jb((l_command == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_process_3__hOOO__xCommandListener_Command_Canvas(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_OPEN_WEB_URL(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( jm_process_3__hOOO__xCommandListener_Command_Canvas(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS()) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((l_command == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)))) && (jexc == 0)) )); then
            (( l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_fireEvent_1__hO__xAllBinaryEventObject(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jm_compareTo_2__hSS__xString_String(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) == 0))) && (jexc == 0)) )); then
            (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_isFullScreen = jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(l_isFullScreen) )); then
                (( jm_removeDefault_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_addDefault_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( jm_updateFullScreen_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( jm_exitProgress_1__hZ__xboolean(this, 0) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_commandAction_2__pOO__xCommand_Displayable 3 3
GameMidlet__m_updateFullScreen_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_mainFeatureFactory=0 l_isFullScreen=0 l_displayable=0 l_canvas=0
    (( l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isFullScreen = jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayable = jm_getCurrent_0(jm_getDisplay_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb(jisa(jclass(l_displayable), jcid_Canvas))) )); then
        (( l_canvas = l_displayable ))
        (( jm_setFullScreenMode_1__hZ__xboolean(l_canvas, l_isFullScreen) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_updateFullScreen_0 1 1
GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_onEvent_1__pO__xAllBinaryEventObject 2 2
GameMidlet__m_getInputMappingInstructionsCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this)) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getInputMappingInstructionsCanvas_0 1 1
GameMidlet__m_getInputMappingCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this)) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getInputMappingCanvas_0 1 1
GameMidlet__m_getAboutCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0())) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getAboutCanvas_0 1 1
GameMidlet__m_getHelpPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_getHelpPaintable_0 1 1
GameMidlet__m_createHighScoresCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_createHighScoresCanvas_0 1 1
GameMidlet__m_startGameCanvasRunnableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_threadFactoryUtil=0
    (( l_threadFactoryUtil = ThreadFactoryUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO__xGameCanvasRunnableInterface(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_8dd221b72ca2c6aa))), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str(jr_lit(jls_d3cfd7219ca29424))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setThread_1__hO__xThread(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_start_1__hO__xThread(l_threadFactoryUtil, GameMidlet__uget_thread(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_startGameCanvasRunnableInterface_0 1 1
GameMidlet__m_stopGameCanvasRunnableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameCanvasRunnableInterface=0 l_progressCanvas=0
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameEventHandlerUtil__s_removeAllListeners_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameCanvasRunnableInterface = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) ))
    if (( jt(jb((l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_cbb89690f0e74fed))), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setRunning_1__hZ__xboolean(l_gameCanvasRunnableInterface, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jr_str(jr_lit(jls_77acc1b25ac6f59f)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_join_1__hO__xThread(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_87c9b940cbd733e1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 50, jr_str(jr_lit(jls_f898080b520081bb))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_stopGameCanvasRunnableInterface_0 1 1
GameMidlet__m_getGameCanvasRunnableInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getGameCanvasRunnableInterface_0 1 1
GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvasRunnableInterface=${2/#$jMIN/$jMINX}
    local -i l_gameCanvasRunnableInterface=0
    (( l_gameCanvasRunnableInterface = p_gameCanvasRunnableInterface ))
    (( GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface) ))
    (( 0 )); return
}
functions -M GameMidlet__m_setGameCanvasRunnableInterface_1__pO__xGameCanvasRunnableInterface 2 2
GameMidlet__m_createGameLayerManager_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameInfo=0
    (( l_gameInfo = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_createGameLayerManager_0 1 1
GameMidlet__m_getGameOptionsForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_layerManager=0
    (( l_layerManager = jm_createGameLayerManager_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_4__hOSOO__xCommandListener_String_BasicColor_BasicColor(GameOptionsFormFactory__s_getInstance_0(), this, jr_str(jr_lit(jls_01779a2f8b00e1fe)), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getGameOptionsForm_0 1 1
GameMidlet__m_save_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_getCurrentStateHashtable_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidlet__m_save_0 1 1
GameMidlet__m_getCurrentStateHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_currentHashtable=0 l_enumeration=0 l_key=0 jrl_N119095=0 lk_key=0
    (( jm_putF_3__hSOS__xString_Any_String(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c945a774a27a7f75))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))) )); then
        (( l_currentHashtable = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_enumeration = jm_keys_0(l_currentHashtable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_key = 0 ))
        (( jrl_N119095 = jr_rdepth() ))
        while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N119095) ))
            (( l_key = jr_lkeep(jm_nextElement_1__hO__xEnumeration(GameMidlet__uget_enumerationUtil(this), l_enumeration), jrl_N119095, jrl_N119095, l_key, lk_key) ))
            (( lk_key = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_put_2__hOO__xObject_Object(l_hashtable, l_key, jm_get_1__hO__xAny(l_currentHashtable, l_key)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N119095) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getCurrentStateHashtable_0 1 1
GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm() {
    local -i this=${1/#$jMIN/$jMINX} p_loadGameForm=${2/#$jMIN/$jMINX}
    local -i l_loadGameForm=0
    (( l_loadGameForm = p_loadGameForm ))
    (( GameMidlet__uset_loadGameForm(this, l_loadGameForm) ))
    (( 0 )); return
}
functions -M GameMidlet__m_setLoadGameForm_1__pO__xLoadGameForm 2 2
GameMidlet__m_getLoadGameForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidlet__uget_loadGameForm(this) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_getLoadGameForm_0 1 1
GameMidlet__m_setResized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_resized=${2/#$jMIN/$jMINX}
    local -i l_resized=0
    (( l_resized = p_resized ))
    (( GameMidlet__uset_resized(this, l_resized) ))
    (( 0 )); return
}
functions -M GameMidlet__m_setResized_1__pZ 2 2
GameMidlet__m_isResized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidlet__uget_resized(this) )); return
    (( 0 )); return
}
functions -M GameMidlet__m_isResized_0 1 1
GameMidlet__m_isDemoLoading_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayable=0 l_demoCanvas=0
    if (( jt(GameMidlet__uget_startedBefore(this)) )); then
        (( 0 )); return
    fi
    (( l_displayable = jm_getCurrent_0(jm_getDisplay_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas))) )); then
        (( l_demoCanvas = l_displayable ))
        if (( (jt(jm_isDemoLoading_0(l_demoCanvas)) && (jexc == 0)) )); then
            (( 1 )); return
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GameMidlet__m_isDemoLoading_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_21131f9e184997c0=(32 68 105 115 112 108 97 121 97 98 108 101 58 32)
typeset -ga jls_3e0ad4e72c350a15=(99 111 109 109 97 110 100 32 78 97 109 101 47 76 97 98 101 108 58 32)
typeset -ga jls_098194ff49ab8054=(78 111 32 67 111 109 109 97 110 100)
typeset -ga jls_c22df16b3d420421=(78 111 32 68 105 115 112 108 97 121 97 98 108 101)
typeset -ga jls_d2df96178436edd6=(71 97 109 101 77 105 100 108 101 116 58 58)
typeset -ga jls_274ee6fe5d933c86=(112 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100)
typeset -ga jls_9699182b31ee4815=(117 110 80 97 117 115 101 65 112 112 66 97 99 107 103 114 111 117 110 100)
typeset -ga jls_9d6c169ef193e531=(60 60 60 60 60 60 32 78 117 108 108)
typeset -ga jls_516eb65d40cd5e44=(71 97 109 101 77 105 100 108 101 116 58 58 100 101 115 116 114 111 121 65 112 112)
typeset -ga jls_5fd8b2e16231be48=(77 105 100 108 101 116 32 77 97 110 97 103 109 101 110 116 32 69 114 114 111 114 58 32 77 105 100 108 101 116 32 83 104 111 117 108 100 32 79 110 108 121 32 66 101 32 68 101 115 116 114 111 121 101 100 32 79 110 99 101)
typeset -ga jls_018990c0e4b003c4=(115 116 97 114 116 65 112 112)
typeset -ga jls_2acbd15a56eb1ec6=(71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 97 118 97 105 108 97 98 108 101)
typeset -ga jls_0937e62bd4d425ac=(71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101 32 105 115 32 110 111 116 32 99 117 114 114 101 110 116 32 100 105 115 112 108 97 121 97 98 108 101)
typeset -ga jls_83074090e37a23b5=(84 114 121 105 110 103 32 116 111 32 83 116 97 114 116 32 71 97 109 101 32 66 101 102 111 114 101 32 76 111 97 100 105 110 103 32 67 111 109 112 108 101 116 101)
typeset -ga jls_073ecbb3736fdc76=(83 116 97 114 116 105 110 103 32 71 97 109 101 32 84 111 111 32 79 102 116 101 110)
typeset -ga jls_2960707196d8b300=(65 108 114 101 97 100 121 32 105 110 32 112 108 97 121 105 110 103 32 115 116 97 116 101)
typeset -ga jls_9b29b1c967e8be55=(65 108 114 101 97 100 121 32 80 117 114 99 104 97 115 101 100)
typeset -ga jls_7943cd23b97e1781=(73 110 32 71 97 109 101 32 79 112 116 105 111 110 115)
typeset -ga jls_005abaf7d277c09b=(79 112 116 105 111 110 115 32 73 110 32 71 97 109 101)
typeset -ga jls_78a602dbd88cdd92=(67 108 111 115 101 32 105 115 70 117 108 108 83 99 114 101 101 110 47 99 104 97 110 103 101 58 32)
typeset -ga jls_a7202fb5c88c0788=(32 105 115 82 101 115 105 122 101 100 58 32)
typeset -ga jls_9581069e571f2eb1=(76 111 97 100 32 71 97 109 101)
typeset -ga jls_23f29f49be069ae7=(83 117 98 109 105 116 116 101 100 32 83 99 111 114 101)
typeset -ga jls_8dd221b72ca2c6aa=(84 104 114 101 97 100 32 80 114 105 111 114 105 116 121 58 32)
typeset -ga jls_d3cfd7219ca29424=(115 116 97 114 116 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101)
typeset -ga jls_cbb89690f0e74fed=(83 101 116 32 82 117 110 110 105 110 103 32 70 97 108 115 101 58 32)
typeset -ga jls_77acc1b25ac6f59f=(83 116 111 112 71 97 109 101 32 45 32 67 111 117 108 100 32 78 111 116 32 83 116 111 112)
typeset -ga jls_87c9b940cbd733e1=(83 116 111 112 112 101 100 32 71 97 109 101 32 82 117 110 110 97 98 108 101)
typeset -ga jls_f898080b520081bb=(83 116 111 112 112 101 100 32 77 97 105 110 32 82 117 110 110 97 98 108 101)
typeset -ga jls_01779a2f8b00e1fe=(71 97 109 101 32 79 112 116 105 111 110 115)
typeset -ga jls_c945a774a27a7f75=(103 101 116 67 117 114 114 101 110 116 83 116 97 116 101 72 97 115 104 116 97 98 108 101)

