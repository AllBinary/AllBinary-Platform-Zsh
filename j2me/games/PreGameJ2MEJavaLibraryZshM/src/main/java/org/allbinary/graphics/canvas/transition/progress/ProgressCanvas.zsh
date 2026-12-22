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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
# jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
typeset -gi ProgressCanvas__sinit=0
ProgressCanvas__clinit() {
    if (( (ProgressCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__sinit = 1 ))
    (( RunnableCanvas__clinit() ))
    (( 0 )); return
}
functions -M ProgressCanvas__clinit 0 0
ProgressCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__uset_GAUGE_PAINTABLE(this, ProgressPaintable__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_maxValue(this, jd(100.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_TEXT(this, jgetf_LOADING(ProgressCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_allbinaryMidlet(this, AllBinaryMidlet__s_getNullInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_text(this, ProgressCanvas__uget_TEXT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_background(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inProgress(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_IN_GAME_PROCESSOR(this, ProgressCanvas_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_progressEndListener(this, ProgressEndListener__sget_instance()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_backgroundLabel(this, jr_str(jr_lit(jls_45c42f4082466db5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_START_BACKGROUND(this, jr_str(jr_lit(jls_8397ebf774605df0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_ADD_PORTION(this, jr_str(jr_lit(jls_221052d46f1ae480))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_ADD_EARLY_PORTION(this, jr_str(jr_lit(jls_1c9df3c47e8e9968))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__initFields 1 1
ProgressCanvas__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_title=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( RunnableCanvas__init_3(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_CHILD_NAME_LIST(CanvasStrings__s_getInstance_0()), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__initFields(this) ))
    (( ProgressCanvas__uset_backgroundBasicColor(this, l_backgroundBasicColor) ))
    (( ProgressCanvas__uset_gauge(this, ABCustomGaugeItem__new_5(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_d2i(ProgressCanvas__uget_maxValue(this)), 0, l_backgroundBasicColor, l_foregroundBasicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__init_3 4 4
ProgressCanvas__new_3() {
    local -i p_title=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ProgressCanvas__clinit() ))
    (( this = jnew(jcid_ProgressCanvas, jsize_ProgressCanvas) ))
    (( ProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressCanvas__new_3 3 3
ProgressCanvas__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHeight_1__hI__xint(ProgressCanvas__uget_gauge(this), ji((jm_getHeight_0(l_font) + 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_updateMeasurement_1__pO__xGraphics 2 2
ProgressCanvas__m_init_1__pO__xAllBinaryMidlet() {
    local -i this=${1/#$jMIN/$jMINX} p_gameMidlet=${2/#$jMIN/$jMINX}
    local -i l_gameMidlet=0
    (( l_gameMidlet = p_gameMidlet ))
    (( ProgressCanvas__uset_allbinaryMidlet(this, l_gameMidlet) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_init_1__pO__xAllBinaryMidlet 2 2
ProgressCanvas__m_update_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_update_1__pO__xGraphics 2 2
ProgressCanvas__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_initCommands_1__pO__xCommandListener 2 2
ProgressCanvas__m_getMaxValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__uget_maxValue(this) )); return
    (( 0 )); return
}
functions -M ProgressCanvas__m_getMaxValue_0 1 1
ProgressCanvas__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(ProgressCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBackground_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHeight_1__hI__xint(ProgressCanvas__uget_gauge(this), 30) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLabel_1__hS__xString(ProgressCanvas__uget_gauge(this), jgetf_PLEASE_WAIT(ProgressCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS__xString(this, ProgressCanvas__uget_TEXT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this)) ))
    (( ProgressCanvas__uset_inProgress(this, 1) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_start_0 1 1
ProgressCanvas__m_startBackground_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_background=0
    (( l_background = p_background ))
    (( jm_putF_3__hSOS__xString_Any_String(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, ProgressCanvas__uget_START_BACKGROUND(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBackground_1__hZ__xboolean(this, l_background) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_myFontProcessor(this, ProgressCanvas__uget_updateMyFontProcessor(this)) ))
    (( jm_setLabel_1__hS__xString(ProgressCanvas__uget_gauge(this), ProgressCanvas__uget_backgroundLabel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS__xString(this, ProgressCanvas__uget_TEXT(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_paintable(this, ProgressCanvas__uget_GAUGE_PAINTABLE(this)) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_startBackground_1__pZ 2 2
ProgressCanvas__m_endActual_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_commandAction_2__hOO__xCommand_Displayable(ProgressCanvas__uget_allbinaryMidlet(this), jgetf_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inProgress(this, 0) ))
    (( jm_inGame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_endActual_0 1 1
ProgressCanvas__m_inGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this)) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_inGame_0 1 1
ProgressCanvas__m_end_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(ProgressCanvas__uget_logUtil(this), jgetf_START(ProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(ProgressCanvas__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_endActual_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_end_0 1 1
ProgressCanvas__m_endFromInitialLazyLoadingComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onEndEvent_0(ProgressCanvas__uget_progressEndListener(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jm_getMaxValue_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_inGameProcessor(this, ProgressCanvas__uget_IN_GAME_PROCESSOR(this)) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1 1
ProgressCanvas__m_isInGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((ProgressCanvas__uget_inGameProcessor(this) == ProgressCanvas__uget_IN_GAME_PROCESSOR(this)))) )); then
        (( 1 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ProgressCanvas__m_isInGame_0 1 1
ProgressCanvas__m_endIfPaintedSinceStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressCanvas__m_endIfPaintedSinceStart_0 1 1
ProgressCanvas__m_addEarlyPortion_3__pISI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_index=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( l_index = p_index ))
    (( jm_setText_1__hS__xString(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value))))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_addEarlyPortion_3__pISI 4 4
ProgressCanvas__m_addPortion_3__pISI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0 l_index=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    (( l_index = p_index ))
    (( jm_setText_1__hS__xString(this, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), l_text), jm_toString_0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(ProgressCanvas__uget_text(this), this, ProgressCanvas__uget_ADD_PORTION(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value))))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_addPortion_3__pISI 4 4
ProgressCanvas__m_addNormalPortion_2__pIS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_text=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_text=0
    (( l_value = p_value ))
    (( l_text = p_text ))
    if (( jt(jb((ProgressCanvas__uget_text(this) != l_text))) )); then
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(l_text, this, ProgressCanvas__uget_ADD_PORTION(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setText_1__hS__xString(this, l_text) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jd2f(jd((jf(jm_getValue_0(ProgressCanvas__uget_gauge(this))) + jf(jd2f(jd((jf(jm_getMaxValue_0(this)) / jf(jd2f(jl2d(l_value))))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_addNormalPortion_2__pIS 3 3
ProgressCanvas__m_setValue_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( ProgressCanvas__uset_value(this, jd2f(jl2d(l_value))) ))
    (( jm_setValue_1__hD__xfloat(ProgressCanvas__uget_gauge(this), jd2f(jl2d(l_value))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_setValue_1__pI 2 2
ProgressCanvas__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(ProgressCanvas__uget_paintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas__m_paint_1__pO__xGraphics 2 2
ProgressCanvas__m_paint2_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(ProgressCanvas__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(ProgressCanvas__uget_backgroundBasicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, 0, 0, jm_getLastWidth_0(ProgressCanvas__uget_displayInfo(this)), jm_getLastHeight_0(ProgressCanvas__uget_displayInfo(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(ProgressCanvas__uget_gauge(this), l_graphics, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas__uset_hasPainted(this, 1) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_paint2_1__pO__xGraphics 2 2
ProgressCanvas__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_paintThreed_1__pO__xGraphics 2 2
ProgressCanvas__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__uget_value(this) )); return
    (( 0 )); return
}
functions -M ProgressCanvas__m_getValue_0 1 1
ProgressCanvas__m_setText_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_text=${2/#$jMIN/$jMINX}
    local -i l_text=0
    (( l_text = p_text ))
    (( ProgressCanvas__uset_text(this, l_text) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_setText_1__pS 2 2
ProgressCanvas__m_getText_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__uget_text(this) )); return
    (( 0 )); return
}
functions -M ProgressCanvas__m_getText_0 1 1
ProgressCanvas__m_setBackground_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_background=${2/#$jMIN/$jMINX}
    local -i l_background=0
    (( l_background = p_background ))
    (( ProgressCanvas__uset_background(this, l_background) ))
    (( 0 )); return
}
functions -M ProgressCanvas__m_setBackground_1__pZ 2 2
ProgressCanvas__m_isBackground_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__uget_background(this) )); return
    (( 0 )); return
}
functions -M ProgressCanvas__m_isBackground_0 1 1
# jclass ProgressCanvas_1 extends Processor
# jfield ProgressCanvas_1 jouter pathFindingThreadPool
# jouter ProgressCanvas_1 ProgressCanvas
ProgressCanvas_1__clinit() {
    (( 0 )); return
}
functions -M ProgressCanvas_1__clinit 0 0
ProgressCanvas_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas_1__uset_pathFindingThreadPool(this, PathFindingThreadPool__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas_1__initFields 1 1
ProgressCanvas_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_ProgressCanvas_1, jsize_ProgressCanvas_1) ))
    (( ProgressCanvas_1__uset_jouter(this, p_jouter) ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvas_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressCanvas_1__new_1 1 1
ProgressCanvas_1__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_runAPriorityTask_0(ProgressCanvas_1__uget_pathFindingThreadPool(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ProgressCanvas_1__m_process_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_45c42f4082466db5=(66 97 99 107 103 114 111 117 110 100 32 65 73 32 71 97 109 101 32 76 111 97 100 105 110 103 46 46 46)
typeset -ga jls_8397ebf774605df0=(115 116 97 114 116 66 97 99 107 103 114 111 117 110 100)
typeset -ga jls_221052d46f1ae480=(97 100 100 80 111 114 116 105 111 110)
typeset -ga jls_1c9df3c47e8e9968=(97 100 100 69 97 114 108 121 80 111 114 116 105 111 110)

