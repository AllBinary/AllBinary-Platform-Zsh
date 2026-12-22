#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
# jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
typeset -gi TechnologyRTSInterfaceImageItem__sinit=0
TechnologyRTSInterfaceImageItem__clinit() {
    if (( (TechnologyRTSInterfaceImageItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__sinit = 1 ))
    (( ABCustomImageItem__clinit() ))
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__clinit 0 0
TechnologyRTSInterfaceImageItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_LEVEL(this, jr_str(jr_lit(jls_4744d174badb9d9e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_COST(this, jr_str(jr_lit(jls_0ad0c9a28e2afaaf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_DOLLAR(this, jr_str(jr_lit(jls_d39da613f96695e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__initFields 1 1
TechnologyRTSInterfaceImageItem__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_img=${3/#$jMIN/$jMINX} p_layout=${4/#$jMIN/$jMINX} p_altText=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX} p_rtsInterface=${7/#$jMIN/$jMINX}
    local -i l_label=0 l_img=0 l_layout=0 l_altText=0 l_basicColor=0 l_rtsInterface=0
    (( l_label = p_label ))
    (( l_img = p_img ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_basicColor = p_basicColor ))
    (( l_rtsInterface = p_rtsInterface ))
    (( ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__initFields(this) ))
    (( TechnologyRTSInterfaceImageItem__uset_rtsInterface(this, l_rtsInterface) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__init_6 7 7
TechnologyRTSInterfaceImageItem__new_6() {
    local -i p_label=${1/#$jMIN/$jMINX} p_img=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_rtsInterface=${6/#$jMIN/$jMINX}
    local -i this=0
    (( TechnologyRTSInterfaceImageItem__clinit() ))
    (( this = jnew(jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem) ))
    (( TechnologyRTSInterfaceImageItem__init_6(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TechnologyRTSInterfaceImageItem__new_6 6 6
TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_fontHeight=0 l_imageHeight=0 l_image=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fontHeight = jm_getHeight_0(l_font) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageHeight = 0 ))
    (( l_image = jm_getImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_image != NullImage__sget_NULL_IMAGE()))) )); then
        (( l_imageHeight = jm_getHeight_0(l_image) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((3 * l_fontHeight)))))) ))
    (( TechnologyRTSInterfaceImageItem__uset_adjustedCostY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - (ji((2 * l_fontHeight)))))) ))
    (( TechnologyRTSInterfaceImageItem__uset_adjustedCostX(this, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_DOLLAR(this)) * (ji((l_fontHeight - 1))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_adjustedLevelY(this, ji((ji((ji((0 - TechnologyRTSInterfaceImageItem__uget_yOffset(this))) + l_imageHeight)) - l_fontHeight))) ))
    (( TechnologyRTSInterfaceImageItem__uset_adjustedLevelX(this, ji((2 + (ji((jm_length_0(TechnologyRTSInterfaceImageItem__uget_LEVEL(this)) * (ji((l_fontHeight - 1))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics 2 2
TechnologyRTSInterfaceImageItem__m_getRtsInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TechnologyRTSInterfaceImageItem__uget_rtsInterface(this) )); return
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 1 1
TechnologyRTSInterfaceImageItem__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TechnologyRTSInterfaceImageItem__uset_costString(this, jm_getCharArray_1__hI__xint(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getUpgradeCost_0(jm_getRtsInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TechnologyRTSInterfaceImageItem__uset_levelString(this, jm_getCharArray_1__hI__xint(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this), jm_getLevel_0(jm_getRtsInterface_0(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__m_update_0 1 1
TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_xa=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(TechnologyRTSInterfaceImageItem__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xa = ji((l_x + 2)) ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, TechnologyRTSInterfaceImageItem__uget_COST(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, TechnologyRTSInterfaceImageItem__uget_DOLLAR(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, TechnologyRTSInterfaceImageItem__uget_costString(this), 0, TechnologyRTSInterfaceImageItem__uget_costLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedCostX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedCostY(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, TechnologyRTSInterfaceImageItem__uget_LEVEL(this), l_xa, ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, TechnologyRTSInterfaceImageItem__uget_levelString(this), 0, TechnologyRTSInterfaceImageItem__uget_levelLength(this), ji((l_x + TechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this))), ji((l_y + TechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_4744d174badb9d9e=(76 101 118 101 108)
typeset -ga jls_0ad0c9a28e2afaaf=(67 111 115 116)
typeset -ga jls_d39da613f96695e4=(36)

