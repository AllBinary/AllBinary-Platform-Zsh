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
# jpackage org.allbinary.game.paint
# jclass AboutPaintable extends Paintable implements UpdateMyFontInterface
# jfield AboutPaintable displayInfoSingleton ABOUT info developers paintableArray myFontProcessor charHeight aboutBeginWidth infoBeginWidth developersBeginWidth anchor
typeset -gi AboutPaintable__sinit=0
AboutPaintable__clinit() {
    if (( (AboutPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M AboutPaintable__clinit 0 0
AboutPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AboutPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_ABOUT(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_paintableArray(this, jr_arrayOfN(1, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutPaintable__initFields 1 1
AboutPaintable__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AboutPaintable__oset_infoBeginWidth(this, 0) ))
    (( AboutPaintable__oset_developersBeginWidth(this, 0) ))
    (( 0 )); return
}
functions -M AboutPaintable__odrop 1 1
AboutPaintable__s_getInstance_2__pAA() {
    local -i p_info=${1/#$jMIN/$jMINX} p_developers=${2/#$jMIN/$jMINX}
    local -i l_info=0 l_developers=0
    (( AboutPaintable__clinit() ))
    (( l_info = p_info ))
    (( l_developers = p_developers ))
    (( AboutPaintable__new_2(l_info, l_developers) )); return
    (( 0 )); return
}
functions -M AboutPaintable__s_getInstance_2__pAA 2 2
AboutPaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_info=${2/#$jMIN/$jMINX} p_developers=${3/#$jMIN/$jMINX}
    local -i l_info=0 l_developers=0
    (( l_info = p_info ))
    (( l_developers = p_developers ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__initFields(this) ))
    (( AboutPaintable__uset_info(this, l_info) ))
    (( AboutPaintable__oset_infoBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_info(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_developers(this, l_developers) ))
    (( AboutPaintable__oset_developersBeginWidth(this, jr_newArray(jr_alen(AboutPaintable__uget_developers(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutPaintable__init_2 3 3
AboutPaintable__new_2() {
    local -i p_info=${1/#$jMIN/$jMINX} p_developers=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AboutPaintable__clinit() ))
    (( this = jnew(jcid_AboutPaintable, jsize_AboutPaintable) ))
    (( AboutPaintable__init_2(this, p_info, p_developers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AboutPaintable__new_2 2 2
AboutPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_infoSize=0 l_index=0 jfirst_N70499=0 jrl_N70499=0 l_size=0 jfirst_N70760=0 jrl_N70760=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_charHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_aboutBeginWidth(this, (jishr(jm_stringWidth_1__hS__xString(l_font, AboutPaintable__uget_ABOUT(this)), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_infoSize = jr_alen(AboutPaintable__uget_info(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70499 = 1 ))
    (( jrl_N70499 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70499) ))
        if (( (!jfirst_N70499) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70499 = 0 ))
        if (( (!jt(jb((l_index < l_infoSize)))) )); then
            break
        fi
        (( jr_aset(AboutPaintable__uget_infoBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS__xString(l_font, jr_aget(AboutPaintable__uget_info(this), l_index)), 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70499) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AboutPaintable__uget_developers(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70760 = 1 ))
    (( jrl_N70760 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70760) ))
        if (( (!jfirst_N70760) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70760 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(AboutPaintable__uget_developersBeginWidth(this), l_index, (jishr(jm_stringWidth_1__hS__xString(l_font, jr_aget(AboutPaintable__uget_developers(this), l_index)), 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70760) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
AboutPaintable__m_getPaintableArrayInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AboutPaintable__uget_paintableArray(this) )); return
    (( 0 )); return
}
functions -M AboutPaintable__m_getPaintableArrayInstance_0 1 1
AboutPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_halfWidth=0 l_infoSize=0 l_index=0 jfirst_N71400=0 jrl_N71400=0 l_size=0 jfirst_N71718=0 jrl_N71718=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(AboutPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = jm_getLastHalfWidth_0(AboutPaintable__uget_displayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, AboutPaintable__uget_ABOUT(this), ji((l_halfWidth - AboutPaintable__uget_aboutBeginWidth(this))), ji((2 * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_infoSize = jr_alen(AboutPaintable__uget_info(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71400 = 1 ))
    (( jrl_N71400 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71400) ))
        if (( (!jfirst_N71400) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71400 = 0 ))
        if (( (!jt(jb((l_index < l_infoSize)))) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(AboutPaintable__uget_info(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_infoBeginWidth(this), l_index))), ji(((ji((4 + l_index))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71400) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(AboutPaintable__uget_developers(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71718 = 1 ))
    (( jrl_N71718 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71718) ))
        if (( (!jfirst_N71718) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71718 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jr_aget(AboutPaintable__uget_developers(this), l_index), ji((l_halfWidth - jr_aget(AboutPaintable__uget_developersBeginWidth(this), l_index))), ji(((ji((ji((5 + l_infoSize)) + l_index))) * AboutPaintable__uget_charHeight(this))), AboutPaintable__uget_anchor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71718) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutPaintable__m_paint_1__pO__xGraphics 2 2

