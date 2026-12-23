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
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
typeset -gi StartIntermissionPaintable__sinit=0
StartIntermissionPaintable__clinit() {
    if (( (StartIntermissionPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M StartIntermissionPaintable__clinit 0 0
StartIntermissionPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StartIntermissionPaintable__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_myFontProcessor(this, StartIntermissionPaintable__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_lineYOffsetArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_hasChanged(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_BEGIN_LEVEL(this, jr_str(jr_lit(jls_35fc65bd60152a27))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionPaintable__initFields 1 1
StartIntermissionPaintable__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX} p_stringArray=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_font=${5/#$jMIN/$jMINX}
    local -i l_gameCanvas=0 l_stringArray=0 l_basicColor=0 l_font=0
    (( l_gameCanvas = p_gameCanvas ))
    (( l_stringArray = p_stringArray ))
    (( l_basicColor = p_basicColor ))
    (( l_font = p_font ))
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__initFields(this) ))
    (( StartIntermissionPaintable__uset_gameCanvas(this, l_gameCanvas) ))
    (( StartIntermissionPaintable__uset_stringArray(this, l_stringArray) ))
    (( StartIntermissionPaintable__uset_lastWidth(this, jr_newArray(jr_alen(StartIntermissionPaintable__uget_stringArray(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_color(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_fontSize(this, jm_getSize_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_font(this, l_font) ))
    (( 0 )); return
}
functions -M StartIntermissionPaintable__init_4 5 5
StartIntermissionPaintable__new_4() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX} p_stringArray=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_font=${4/#$jMIN/$jMINX}
    local -i this=0
    (( StartIntermissionPaintable__clinit() ))
    (( this = jnew(jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable) ))
    (( StartIntermissionPaintable__init_4(this, p_gameCanvas, p_stringArray, p_basicColor, p_font) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StartIntermissionPaintable__new_4 4 4
StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_fontHeightP(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
StartIntermissionPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_existingFont=0 l_displayInfo=0 l_beginWidth=0 l_index=0 jfirst_N83987=0 jrl_N83987=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(StartIntermissionPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_existingFont = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), StartIntermissionPaintable__uget_font(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(StartIntermissionPaintable__uget_basicSetColorUtil(this), l_graphics, StartIntermissionPaintable__uget_basicColor(this), StartIntermissionPaintable__uget_color(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_beginWidth = 0 ))
    (( l_index = ji((jr_alen(StartIntermissionPaintable__uget_lineYOffsetArray(this)) - 1)) ))
    (( jfirst_N83987 = 1 ))
    (( jrl_N83987 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N83987) ))
        if (( (!jfirst_N83987) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N83987 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        if (( jt(StartIntermissionPaintable__uget_hasChanged(this)) )); then
            (( jr_aset(StartIntermissionPaintable__uget_lastWidth(this), l_index, (jishr(jm_stringWidth_1__hS__xString(jm_getFont_0(l_graphics), jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index)), 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_beginWidth = jr_aget(StartIntermissionPaintable__uget_lastWidth(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(StartIntermissionPaintable__uget_stringArray(this), l_index), ji((jm_getLastHalfWidth_0(l_displayInfo) - l_beginWidth)), ji((jm_getLastHalfHeight_0(l_displayInfo) - jr_aget(StartIntermissionPaintable__uget_lineYOffsetArray(this), l_index))), StartIntermissionPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N83987) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StartIntermissionPaintable__uset_hasChanged(this, 0) ))
    (( jm_setFont_2__hOO__xFont_Graphics(StartIntermissionPaintable__uget_fontDebugFactory(this), l_existingFont, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionPaintable__m_paint_1__pO__xGraphics 2 2
StartIntermissionPaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_level=0 l_index=0 jfirst_N84905=0 jrl_N84905=0
    (( l_level = jm_getCurrentLevel_0(jm_getGameInfo_0(jm_getLayerManager_0(StartIntermissionPaintable__uget_gameCanvas(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(StartIntermissionPaintable__uget_stringArray(this), 0, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), StartIntermissionPaintable__uget_BEGIN_LEVEL(this)), l_level))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = ji((jr_alen(StartIntermissionPaintable__uget_stringArray(this)) - 1)) ))
    (( jfirst_N84905 = 1 ))
    (( jrl_N84905 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84905) ))
        if (( (!jfirst_N84905) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N84905 = 0 ))
        if (( ((!jt(jb((l_index >= 1)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(StartIntermissionPaintable__uget_stringArray(this), l_index, StartIntermissionPaintable__uget_EMPTY_STRING(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84905) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StartIntermissionPaintable__m_update_0 1 1
StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( StartIntermissionPaintable__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
StartIntermissionPaintable__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StartIntermissionPaintable__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M StartIntermissionPaintable__m_getBasicColorP_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_35fc65bd60152a27=(66 101 103 105 110 32 76 101 118 101 108 32)

