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
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
typeset -gi GamePerformanceInitUpdatePaintable__sinit=0
GamePerformanceInitUpdatePaintable__clinit() {
    if (( (GamePerformanceInitUpdatePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__clinit 0 0
GamePerformanceInitUpdatePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GamePerformanceInitUpdatePaintable__uset_halfHeight(this, jm_getLastHalfHeight_0(DisplayInfoSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_yArray(this, jr_arrayOfN(8, ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)), ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 15)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 30)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45)), ji((ji((GamePerformanceInitUpdatePaintable__uget_halfHeight(this) + 30)) + 45)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jr_newArray2(0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__initFields 1 1
GamePerformanceInitUpdatePaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__initFields(this) )); return
}
functions -M GamePerformanceInitUpdatePaintable__init_0 1 1
GamePerformanceInitUpdatePaintable__new_0() {
    local -i this=0
    (( GamePerformanceInitUpdatePaintable__clinit() ))
    (( this = jnew(jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable) ))
    (( GamePerformanceInitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GamePerformanceInitUpdatePaintable__new_0 0 0
GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_defaultStringWidth(this, MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePerformanceInitUpdatePaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics 2 2
GamePerformanceInitUpdatePaintable__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__m_init_0 1 1
GamePerformanceInitUpdatePaintable__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray(this, jm_to2DCharArray_0(GameStatisticsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__m_update_0 1 1
GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_charArray=0 l_charArray2=0 l_size2=0 l_size3=0 l_size=0 l_index=0 jfirst_N71426=0 jrl_N71426=0 lk_charArray=0 lk_charArray2=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(GamePerformanceInitUpdatePaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, GamePerformanceInitUpdatePaintable__uget_RED(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_charArray = 0 ))
    (( l_charArray2 = 0 ))
    (( l_size2 = 0 ))
    (( l_size3 = 0 ))
    (( l_size = ji((jr_alen(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this)) - 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = l_size ))
    (( jfirst_N71426 = 1 ))
    (( jrl_N71426 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71426) ))
        if (( (!jfirst_N71426) )); then
            (( l_index = ji((l_index - 2)) ))
        fi
        (( jfirst_N71426 = 0 ))
        if (( (!jt(jb((l_index >= 0)))) )); then
            break
        fi
        (( l_charArray = jr_lkeep(jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), l_index), jrl_N71426, jrl_N71426, l_charArray, lk_charArray) ))
        (( lk_charArray = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_charArray2 = jr_lkeep(jr_aget(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray(this), ji((l_index + 1))), jrl_N71426, jrl_N71426, l_charArray2, lk_charArray2) ))
        (( lk_charArray2 = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size2 = jr_alen(l_charArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size3 = jr_alen(l_charArray2) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, l_size2, 0, jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), l_index), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, 0, l_size3, ji((l_size2 * GamePerformanceInitUpdatePaintable__uget_defaultStringWidth(this))), jr_aget(GamePerformanceInitUpdatePaintable__uget_yArray(this), ji((l_index + 1))), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71426) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics 2 2

