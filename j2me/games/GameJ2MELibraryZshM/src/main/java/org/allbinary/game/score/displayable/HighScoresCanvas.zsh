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
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
typeset -gi HighScoresCanvas__sinit=0
typeset -gi HighScoresCanvas__sv_NAME=0
HighScoresCanvas__sget_NAME() {
    (( HighScoresCanvas__clinit() ))
    (( HighScoresCanvas__sv_NAME )); return
}
functions -M HighScoresCanvas__sget_NAME 0 0
HighScoresCanvas__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HighScoresCanvas__clinit() ))
    (( HighScoresCanvas__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M HighScoresCanvas__sset_NAME 1 1
HighScoresCanvas__clinit() {
    if (( (HighScoresCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__sinit = 1 ))
    (( GameCommandCanvas__clinit() ))
    (( HighScoresCanvas__sv_NAME = jr_p0(jr_str(jr_lit(jls_340f15511f157eae))) ))
    (( 0 )); return
}
functions -M HighScoresCanvas__clinit 0 0
HighScoresCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_hasPainted(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__initFields 1 1
HighScoresCanvas__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX} p_paintable=${5/#$jMIN/$jMINX} p_highScoresFactoryInterface=${6/#$jMIN/$jMINX} p_highScoresCanvasInputProcessorFactoryInterface=${7/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_allBinaryGameLayerManager=0 l_gameInfo=0 l_paintable=0 l_highScoresFactoryInterface=0 l_highScoresCanvasInputProcessorFactoryInterface=0
    (( l_commandListener = p_commandListener ))
    (( l_allBinaryGameLayerManager = p_allBinaryGameLayerManager ))
    (( l_gameInfo = p_gameInfo ))
    (( l_paintable = p_paintable ))
    (( l_highScoresFactoryInterface = p_highScoresFactoryInterface ))
    (( l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface ))
    (( GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_highScoresPaintable(this, l_paintable) ))
    (( HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface) ))
    (( HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO__xHighScoresCanvas(l_highScoresCanvasInputProcessorFactoryInterface, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_gameInfo(this, l_gameInfo) ))
    (( jm_setBasicColorP_1__hO__xBasicColor(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hOZ__xBasicColor_boolean(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))))) && (jexc == 0)) )); then
        (( jm_setPaintable_1__hO__xPaintable(this, HighScoresCanvas__uget_waitPaintable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(HighScoresCanvas__uget_logUtil(this), jr_str(jr_lit(jls_c13fa19118762082)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_updateCommand_1__hO__xCommand(this, HighScoresCanvas__uget_currentCommand(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setPaintable_1__hO__xPaintable(this, jm_getHighScoresPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_runTask_1__hO__xRunnable(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__init_6 7 7
HighScoresCanvas__new_6() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_allBinaryGameLayerManager=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_paintable=${4/#$jMIN/$jMINX} p_highScoresFactoryInterface=${5/#$jMIN/$jMINX} p_highScoresCanvasInputProcessorFactoryInterface=${6/#$jMIN/$jMINX}
    local -i this=0
    (( HighScoresCanvas__clinit() ))
    (( this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas) ))
    (( HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScoresCanvas__new_6 6 6
HighScoresCanvas__m_initCommands_1__pO__xCommandListener() {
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
functions -M HighScoresCanvas__m_initCommands_1__pO__xCommandListener 2 2
HighScoresCanvas__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__m_open_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_open_0 1 1
HighScoresCanvas__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCommandCanvas__m_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_close_0 1 1
HighScoresCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_paintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((HighScoresCanvas__uget_waitPaintable(this) != HighScoresCanvas__uget_paintable(this)))) )); then
        (( jm_paint_1__hO__xGraphics(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_hasPainted(this, 1) ))
    (( 0 )); return
}
functions -M HighScoresCanvas__m_paint_1__pO__xGraphics 2 2
HighScoresCanvas__m_executeUpdate_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_fetchHighScores_2__hOO__xGameInfo_HighScoresResultsListener(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_executeUpdate_0 1 1
HighScoresCanvas__m_getHighScoresPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresCanvas__uget_highScoresPaintable(this) )); return
    (( 0 )); return
}
functions -M HighScoresCanvas__m_getHighScoresPaintable_0 1 1
HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA() {
    local -i this=${1/#$jMIN/$jMINX} p_highScoresArray=${2/#$jMIN/$jMINX}
    local -i l_highScoresArray=0 l_e=0
    (( l_highScoresArray = p_highScoresArray ))
    while true; do
        if (( jt(jb((l_highScoresArray != 0))) )); then
            (( jm_putF_3__hSOS__xString_Any_String(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str(jr_lit(jls_5ad080838834e5db))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5ad080838834e5db))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jm_setHighScoresArray_1__hA__xHighScoresA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateCommand_1__hO__xCommand(this, HighScoresCanvas__uget_currentCommand(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPaintable_1__hO__xPaintable(this, jm_getHighScoresPaintable_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA 2 2
HighScoresCanvas__m_updateCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0 l_gameCommandsFactory=0 l_index=0 l_nextIndex=0 l_highScoresArray=0
    (( l_command = p_command ))
    (( jm_putF_3__hSOS__xString_Any_String(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO__xAny(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isHighScoreCommand_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)) && (jexc == 0)) )); then
        (( l_index = jm_getIndex_1__hO__xCommand(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_nextIndex = ji((l_index + 1)) ))
        (( l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((l_nextIndex >= jr_alen(l_highScoresArray)))) && (jexc == 0)) )); then
            (( l_nextIndex = 0 ))
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jb((jr_alen(l_highScoresArray) > 0))) && (jexc == 0)) )); then
            (( jm_setHighScores_1__hO__xHighScores(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jm_setHighScores_1__hO__xHighScores(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0()) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( jt(jb((l_index != l_nextIndex))) )); then
            (( jm_removeAllCommands_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_addCommand_1__hO__xCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScoresCanvas__uset_currentCommand(this, l_command) ))
    (( jm_close_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCommandCanvas__m_initMenu_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_open_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onChangeRepaint_1__hO__xCanvas(HighScoresCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_updateCommand_1__pO__xCommand 2 2
HighScoresCanvas__m_getGameInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScoresCanvas__uget_gameInfo(this) )); return
    (( 0 )); return
}
functions -M HighScoresCanvas__m_getGameInfo_0 1 1
HighScoresCanvas__m_setPaintable_1__pO__xPaintable() {
    local -i this=${1/#$jMIN/$jMINX} p_paintable=${2/#$jMIN/$jMINX}
    local -i l_paintable=0
    (( l_paintable = p_paintable ))
    (( HighScoresCanvas__uset_paintable(this, l_paintable) ))
    (( jm_onChangeRepaint_1__hO__xCanvas(HighScoresCanvas__uget_repaintBehavior(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScoresCanvas__m_setPaintable_1__pO__xPaintable 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_340f15511f157eae=(72 105 103 104 83 99 111 114 101 115 67 97 110 118 97 115)
typeset -ga jls_c13fa19118762082=(83 104 111 119 32 72 105 103 104 83 99 111 114 101 115 32 116 104 97 116 32 97 114 101 32 97 108 114 101 97 100 121 32 108 111 97 100 101 100)
typeset -ga jls_5ad080838834e5db=(115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121)

