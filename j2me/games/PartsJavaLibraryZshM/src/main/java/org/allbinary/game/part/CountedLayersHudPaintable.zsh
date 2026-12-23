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
# jpackage org.allbinary.game.part
# jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
# jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
typeset -gi CountedLayersHudPaintable__sinit=0
typeset -gi CountedLayersHudPaintable__sv_XXStringWidth=0
CountedLayersHudPaintable__sget_XXStringWidth() {
    (( CountedLayersHudPaintable__clinit() ))
    (( CountedLayersHudPaintable__sv_XXStringWidth )); return
}
functions -M CountedLayersHudPaintable__sget_XXStringWidth 0 0
CountedLayersHudPaintable__sset_XXStringWidth() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CountedLayersHudPaintable__clinit() ))
    (( CountedLayersHudPaintable__sv_XXStringWidth = v ))
    (( v )); return
}
functions -M CountedLayersHudPaintable__sset_XXStringWidth 1 1
CountedLayersHudPaintable__clinit() {
    if (( (CountedLayersHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayersHudPaintable__sinit = 1 ))
    (( Object__clinit() ))
    (( CountedLayersHudPaintable__sv_XXStringWidth = 0 ))
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__clinit 0 0
CountedLayersHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__initFields 1 1
CountedLayersHudPaintable__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_partInterfaceArray=${2/#$jMIN/$jMINX} p_dropSize=${3/#$jMIN/$jMINX} p_startIndex=${4/#$jMIN/$jMINX} p_countedTotalStringColor=${5/#$jMIN/$jMINX} p_countedPartsBorder=${6/#$jMIN/$jMINX}
    local -i l_partInterfaceArray=0 l_dropSize=0 l_startIndex=0 l_countedTotalStringColor=0 l_countedPartsBorder=0
    (( l_partInterfaceArray = p_partInterfaceArray ))
    (( l_dropSize = p_dropSize ))
    (( l_startIndex = p_startIndex ))
    (( l_countedTotalStringColor = p_countedTotalStringColor ))
    (( l_countedPartsBorder = p_countedPartsBorder ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayersHudPaintable__initFields(this) ))
    (( CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray) ))
    (( CountedLayersHudPaintable__uset_startIndex(this, l_startIndex) ))
    (( CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor) ))
    (( CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder) ))
    (( CountedLayersHudPaintable__uset_dropSize(this, l_dropSize) ))
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__init_5 6 6
CountedLayersHudPaintable__new_5() {
    local -i p_partInterfaceArray=${1/#$jMIN/$jMINX} p_dropSize=${2/#$jMIN/$jMINX} p_startIndex=${3/#$jMIN/$jMINX} p_countedTotalStringColor=${4/#$jMIN/$jMINX} p_countedPartsBorder=${5/#$jMIN/$jMINX}
    local -i this=0
    (( CountedLayersHudPaintable__clinit() ))
    (( this = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable) ))
    (( CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CountedLayersHudPaintable__new_5 5 5
CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_XXString=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)))) && (jexc == 0)) )); then
        (( CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this)) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() == 0))) )); then
        (( l_XXString = jr_str(jr_lit(jls_42166a825ec84355)) ))
        (( CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS__xString(l_font, l_XXString)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
CountedLayersHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_lastWidth=0 l_widthEdge=0 l_size=0 l_count=0 l_y=0 l_countedLayerInterfaceFactory=0 l_pickedUpLayerInterfaceFactoryInterface=0 l_layerInterface=0 l_charArray=0 l_index=0 jfirst_N73254=0 jrl_N73254=0 lk_countedLayerInterfaceFactory=0 lk_pickedUpLayerInterfaceFactoryInterface=0 lk_layerInterface=0 lk_charArray=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_lastWidth = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_widthEdge = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this))) ))
    (( l_size = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count = 0 ))
    (( l_y = 0 ))
    (( l_countedLayerInterfaceFactory = 0 ))
    (( l_pickedUpLayerInterfaceFactoryInterface = 0 ))
    (( l_layerInterface = 0 ))
    (( l_charArray = 0 ))
    (( l_index = CountedLayersHudPaintable__uget_startIndex(this) ))
    (( jfirst_N73254 = 1 ))
    (( jrl_N73254 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73254) ))
        if (( (!jfirst_N73254) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73254 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_countedLayerInterfaceFactory = jr_lkeep(jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index), jrl_N73254, jrl_N73254, l_countedLayerInterfaceFactory, lk_countedLayerInterfaceFactory) ))
        (( lk_countedLayerInterfaceFactory = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0))) && (jexc == 0)) )); then
            (( l_pickedUpLayerInterfaceFactoryInterface = jr_lkeep(jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory), jrl_N73254, jrl_N73254, l_pickedUpLayerInterfaceFactoryInterface, lk_pickedUpLayerInterfaceFactoryInterface) ))
            (( lk_pickedUpLayerInterfaceFactoryInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_layerInterface = jr_lkeep(jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface), jrl_N73254, jrl_N73254, l_layerInterface, lk_layerInterface) ))
            (( lk_layerInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y = ji((40 + (ji((l_count * CountedLayersHudPaintable__uget_height(this)))))) ))
            (( jm_setPosition_3__hIII__xint_int_int(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_paint_1__hO__xGraphics(l_layerInterface, l_graphics) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setColor_1__hI__xint(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_paint_1__hO__xGraphics(l_countedLayerInterfaceFactory, l_graphics) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_charArray = jr_lkeep(jm_getTotalString_0(l_countedLayerInterfaceFactory), jrl_N73254, jrl_N73254, l_charArray, lk_charArray) ))
            (( lk_charArray = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_count = ji((l_count + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73254) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_count > 0))) )); then
        (( jm_setColor_1__hI__xint(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height(this)))) + 3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__m_paint_1__pO__xGraphics 2 2
CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M CountedLayersHudPaintable__m_paintThreed_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_42166a825ec84355=(88 88)

