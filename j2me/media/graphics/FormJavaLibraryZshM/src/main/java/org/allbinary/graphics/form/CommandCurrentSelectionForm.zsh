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
# jpackage org.allbinary.graphics.form
# jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
# jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
typeset -gi CommandCurrentSelectionForm__sinit=0
typeset -gi CommandCurrentSelectionForm__sv_BUTTON_GAP=0
CommandCurrentSelectionForm__sget_BUTTON_GAP() {
    (( 3 )); return
}
functions -M CommandCurrentSelectionForm__sget_BUTTON_GAP 0 0
CommandCurrentSelectionForm__sset_BUTTON_GAP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommandCurrentSelectionForm__clinit() ))
    (( CommandCurrentSelectionForm__sv_BUTTON_GAP = v ))
    (( v )); return
}
functions -M CommandCurrentSelectionForm__sset_BUTTON_GAP 1 1
CommandCurrentSelectionForm__clinit() {
    if (( (CommandCurrentSelectionForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionForm__sinit = 1 ))
    (( ScrollCurrentSelectionForm__clinit() ))
    (( CommandCurrentSelectionForm__sv_BUTTON_GAP = 3 ))
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__clinit 0 0
CommandCurrentSelectionForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandCurrentSelectionForm__uset_selectedAnimationArray(this, jr_newArray(16)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionForm__uset_unSelectedAnimationArray(this, jr_newArray(16)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__initFields 1 1
CommandCurrentSelectionForm__m_centeredLeft_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( jidiv((ji((jm_getMaxX_0(CommandCurrentSelectionForm__uget_rectangle(this)) - l_width))), 2) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_centeredLeft_1__pI 2 2
CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0 l_buttonWidth=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_buttonWidth = ji((ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this))) - CommandCurrentSelectionForm__sget_BUTTON_GAP())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji((ji((ji((jm_centeredLeft_1__hI__xint(this, l_buttonWidth) - l_dx)) + CommandCurrentSelectionForm__uget_halfBorder(this))) + CommandCurrentSelectionForm__sget_BUTTON_GAP())) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int 5 5
CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_centeredLeft_1__hI__xint(this, ji((jm_getMinimumWidth_0(l_item) + CommandCurrentSelectionForm__uget_border(this)))) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int 5 5
CommandCurrentSelectionForm__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_border=${4/#$jMIN/$jMINX} p_moveForSmallScreen=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_foregroundBasicColor=${7/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_border=0 l_moveForSmallScreen=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_border = p_border ))
    (( l_moveForSmallScreen = p_moveForSmallScreen ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ScrollCurrentSelectionForm__init_8(this, l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, ((-3)), l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandCurrentSelectionForm__initFields(this) ))
    (( jm_initAnimations_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAll_1__hA__xABCustomItemA(this, l_items) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__init_6 7 7
CommandCurrentSelectionForm__new_6() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_border=${3/#$jMIN/$jMINX} p_moveForSmallScreen=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i this=0
    (( CommandCurrentSelectionForm__clinit() ))
    (( this = jnew(jcid_CommandCurrentSelectionForm, jsize_CommandCurrentSelectionForm) ))
    (( CommandCurrentSelectionForm__init_6(this, p_title, p_items, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandCurrentSelectionForm__new_6 6 6
CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_updateAll_2__hOA__xGraphics_ABCustomItemA(this, l_graphics, jm_getAllitems_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2 2
CommandCurrentSelectionForm__m_initAnimations_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_nullAnimation=0 l_index=0 jfirst_N76189=0 jrl_N76189=0 jfirst_N76331=0 jrl_N76331=0
    (( l_nullAnimation = jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(CommandCurrentSelectionForm__uget_selectedAnimationArray(this)) ))
    (( jfirst_N76189 = 1 ))
    (( jrl_N76189 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76189) ))
        (( jfirst_N76189 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, l_nullAnimation) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76189) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this)) ))
    (( jfirst_N76331 = 1 ))
    (( jrl_N76331 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76331) ))
        (( jfirst_N76331 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, l_nullAnimation) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76331) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_initAnimations_0 1 1
CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA() {
    local -i this=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX}
    local -i l_items=0 l_index=0 jfirst_N76498=0 jrl_N76498=0
    (( l_items = p_items ))
    (( l_index = jr_alen(l_items) ))
    (( jfirst_N76498 = 1 ))
    (( jrl_N76498 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76498) ))
        (( jfirst_N76498 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_addAt_2__hIO__xint_ABCustomItem(this, l_index, jr_aget(l_items, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76498) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA 2 2
CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_basicColorFactory=0 l_buttonColor=0 l_selectedButtonColor=0 l_width=0 l_height=0 l_adjustedBorder=0 l_offset=0 l_rectWidth=0 l_rectHeight=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getMinimumWidth_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getMinimumHeight_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP() ))
    (( l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder))))) ))
    (( l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder)) ))
    (( l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder)) ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        (( jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_aset(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_selectedButtonColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_adjustedBorder = 4 ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        (( jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_aset(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index, RectangleFilledAdjustedAnimation__new_5(l_rectWidth, l_rectHeight, l_offset, l_offset, l_buttonColor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem 3 3
CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_items=0 l_index=0 jfirst_N77906=0 jrl_N77906=0
    (( l_graphics = p_graphics ))
    (( l_items = p_items ))
    (( l_index = jr_alen(l_items) ))
    (( jfirst_N77906 = 1 ))
    (( jrl_N77906 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77906) ))
        (( jfirst_N77906 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_preMeasurement_1__hO__xGraphics(jr_aget(l_items, l_index), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateAt_2__hIO__xint_ABCustomItem(this, l_index, jr_aget(l_items, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77906) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA 3 3
CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_basicColorFactory=0 l_buttonColor=0 l_selectedButtonColor=0 l_width=0 l_height=0 l_adjustedBorder=0 l_offset=0 l_rectWidth=0 l_rectHeight=0 l_rectangleAdjustedAnimation=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_buttonColor = jgetf_TRANSPARENT_GREY(l_basicColorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_selectedButtonColor = jgetf_TRANSPARENT_RED(l_basicColorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_getMinimumWidth_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getMinimumHeight_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedBorder = CommandCurrentSelectionForm__sget_BUTTON_GAP() ))
    (( l_offset = ji((0 - (ji((CommandCurrentSelectionForm__uget_halfBorder(this) + l_adjustedBorder))))) ))
    (( l_rectWidth = ji((ji((l_width + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder)) ))
    (( l_rectHeight = ji((ji((l_height + CommandCurrentSelectionForm__uget_border(this))) - l_adjustedBorder)) ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        (( l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setWidth_1__hI__xint(l_rectangleAdjustedAnimation, l_rectWidth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHeight_1__hI__xint(l_rectangleAdjustedAnimation, l_rectHeight) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetX_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetY_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setWidth_1__hI__xint(l_rectangleAdjustedAnimation, l_rectWidth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHeight_1__hI__xint(l_rectangleAdjustedAnimation, l_rectHeight) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetX_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetY_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_selectedButtonColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_adjustedBorder = 4 ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        (( l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setWidth_1__hI__xint(l_rectangleAdjustedAnimation, l_rectWidth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHeight_1__hI__xint(l_rectangleAdjustedAnimation, l_rectHeight) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetX_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetY_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_rectangleAdjustedAnimation = jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setWidth_1__hI__xint(l_rectangleAdjustedAnimation, l_rectWidth) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setHeight_1__hI__xint(l_rectangleAdjustedAnimation, l_rectHeight) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetX_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setOffsetY_1__hI__xint(l_rectangleAdjustedAnimation, l_offset) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation, l_buttonColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem 3 3
CommandCurrentSelectionForm__m_getSelectedCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 l_commandTextItem=0
    (( l_index = ScrollCurrentSelectionForm__m_getSelectedIndex_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commandTextItem = jm_get_1__hI__xint(this, l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getCommand_0(l_commandTextItem) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_getSelectedCommand_0 1 1
CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0 l_result=0
    (( l_item = p_item ))
    (( l_result = ScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this, l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAt_2__hIO__xint_ABCustomItem(this, l_result, l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_result )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_append_1__pO__xABCustomItem 2 2
CommandCurrentSelectionForm__m_delete_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX}
    local -i l_itemNum=0
    (( l_itemNum = p_itemNum ))
    (( ScrollCurrentSelectionForm__m_delete_1__hI__xint(this, l_itemNum) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_delete_1__pI 2 2
CommandCurrentSelectionForm__m_deleteAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_initAnimations_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__m_deleteAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_deleteAll_0 1 1
CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_itemNum=0 l_item=0
    (( l_itemNum = p_itemNum ))
    (( l_item = p_item ))
    (( ScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem 3 3
CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_itemNum=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_itemNum=0 l_item=0
    (( l_itemNum = p_itemNum ))
    (( l_item = p_item ))
    (( ScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this, l_itemNum, l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem 3 3
CommandCurrentSelectionForm__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(CommandCurrentSelectionForm__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_paint_1__pO__xGraphics 2 2
CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_selectedAnimationArray(this), l_index), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CommandCurrentSelectionForm__uget_unSelectedAnimationArray(this), l_index), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_x, l_y) )); return
    (( 0 )); return
}
functions -M CommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6

