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
# jclass ScrollSelectionForm extends PaintableForm
# jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
typeset -gi ScrollSelectionForm__sinit=0
typeset -gi ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM=0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() {
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM )); return
}
functions -M ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM 0 0
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM 1 1
typeset -gi ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM=0
ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() {
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM )); return
}
functions -M ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 0 0
ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM 1 1
typeset -gi ScrollSelectionForm__sv_INSIDE_FORM=0
ScrollSelectionForm__sget_INSIDE_FORM() {
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_INSIDE_FORM )); return
}
functions -M ScrollSelectionForm__sget_INSIDE_FORM 0 0
ScrollSelectionForm__sset_INSIDE_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_INSIDE_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollSelectionForm__sset_INSIDE_FORM 1 1
typeset -gi ScrollSelectionForm__sv_IS_IN_FORM=0
ScrollSelectionForm__sget_IS_IN_FORM() {
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_IS_IN_FORM )); return
}
functions -M ScrollSelectionForm__sget_IS_IN_FORM 0 0
ScrollSelectionForm__sset_IS_IN_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_IS_IN_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollSelectionForm__sset_IS_IN_FORM 1 1
typeset -gi ScrollSelectionForm__sv_GET_SELECTED_INDEX=0
ScrollSelectionForm__sget_GET_SELECTED_INDEX() {
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_GET_SELECTED_INDEX )); return
}
functions -M ScrollSelectionForm__sget_GET_SELECTED_INDEX 0 0
ScrollSelectionForm__sset_GET_SELECTED_INDEX() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__clinit() ))
    (( ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_p0(v) ))
    (( v )); return
}
functions -M ScrollSelectionForm__sset_GET_SELECTED_INDEX 1 1
ScrollSelectionForm__clinit() {
    if (( (ScrollSelectionForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__sinit = 1 ))
    (( PaintableForm__clinit() ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( ScrollSelectionForm__sv_INSIDE_FORM = jr_p0(jr_str(jr_lit(jls_6e8688b2b4bc389b))) ))
    (( ScrollSelectionForm__sv_IS_IN_FORM = jr_p0(jr_str(jr_lit(jls_c76d095e326b3733))) ))
    (( ScrollSelectionForm__sv_GET_SELECTED_INDEX = jr_p0(jr_str(jr_lit(jls_891a75c83e3161f0))) ))
    (( 0 )); return
}
functions -M ScrollSelectionForm__clinit 0 0
ScrollSelectionForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__uset_formTypeItemIndexDx(this, ItemIndexDx__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__uset_paintable(this, ItemPaintableFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollSelectionForm__initFields 1 1
ScrollSelectionForm__s_createForm_6__pSAOIOO() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_formPaintableFactory=${3/#$jMIN/$jMINX} p_border=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_formPaintableFactory=0 l_border=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 jret_N80576=0 l_commonStrings=0 l_logUtil=0 jret_N80543=0 l_e=0
    (( ScrollSelectionForm__clinit() ))
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_formPaintableFactory = p_formPaintableFactory ))
    (( l_border = p_border ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    while true; do
        if (( (jt(jb((l_formPaintableFactory == ItemPaintableFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jret_N80576 = ScrollSelectionForm__new_7(l_title, l_items, l_formPaintableFactory, l_border, ((-3)), l_backgroundBasicColor, l_foregroundBasicColor) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N80576 )); return
        elif (( (jexc != 0) )); then
            break
        else
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_logUtil = LogUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N80543 = PaintableForm__s_getNullPaintableForm_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N80543 )); return
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( PaintableForm__s_getNullPaintableForm_0() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollSelectionForm__s_createForm_6__pSAOIOO 6 6
ScrollSelectionForm__s_getNullScrollSelectionForm_0() {
    (( ScrollSelectionForm__clinit() ))
    if (( (jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(ScrollSelectionForm__s_createForm_6__hSAOIOO__xString_ABCustomItemA_ItemPaintableFactory_int_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM() )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__s_getNullScrollSelectionForm_0 0 0
ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() {
    (( ScrollSelectionForm__clinit() ))
    if (( (jt(jb((ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(ScrollSelectionForm__s_createForm_6__hSAOIOO__xString_ABCustomItemA_ItemPaintableFactory_int_BasicColor_BasicColor(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), ItemPaintableFactory__s_getInstance_0(), 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM() )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0 0 0
ScrollSelectionForm__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_formPaintableFactory=${4/#$jMIN/$jMINX} p_border=${5/#$jMIN/$jMINX} p_adjustedExtraBorder=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_foregroundBasicColor=${8/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_formPaintableFactory=0 l_border=0 l_adjustedExtraBorder=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_formPaintableFactory = p_formPaintableFactory ))
    (( l_border = p_border ))
    (( l_adjustedExtraBorder = p_adjustedExtraBorder ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( PaintableForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollSelectionForm__initFields(this) ))
    (( ScrollSelectionForm__uset_adjustedExtraBorder(this, l_adjustedExtraBorder) ))
    (( ScrollSelectionForm__uset_buttonBasicColor(this, l_foregroundBasicColor) ))
    (( ScrollSelectionForm__uset_border(this, l_border) ))
    (( ScrollSelectionForm__uset_halfBorder(this, (jishr(l_border, 1))) ))
    (( ScrollSelectionForm__uset_paintable(this, jm_getInstanceItemPaintable_1__hO__xPaintableForm(l_formPaintableFactory, this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollSelectionForm__init_7 8 8
ScrollSelectionForm__new_7() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_formPaintableFactory=${3/#$jMIN/$jMINX} p_border=${4/#$jMIN/$jMINX} p_adjustedExtraBorder=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_foregroundBasicColor=${7/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollSelectionForm__clinit() ))
    (( this = jnew(jcid_ScrollSelectionForm, jsize_ScrollSelectionForm) ))
    (( ScrollSelectionForm__init_7(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollSelectionForm__new_7 7 7
ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_formType=${3/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_formType=0 l_formTypeFactory=0
    (( l_rectangle = p_rectangle ))
    (( l_formType = p_formType ))
    (( PaintableForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formTypeFactory = FormTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormHorizontalPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormHorizontalDx__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormVerticalPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormVericalDx__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this, ScrollSelectionFormTempHorizontalPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollSelectionForm__uset_formTypeItemIndexDx(this, ScrollSelectionFormTempHorizontalDx__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_init_2__pOO__xRectangle_FormType 3 3
ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0 l_width=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = jm_getMinimumWidth_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji((ji((l_x + l_width)) + ScrollSelectionForm__uget_border(this))) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0 l_height=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_height = jm_getMinimumHeight_0(l_item) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji((ji((l_y + l_height)) + ScrollSelectionForm__uget_border(this))) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( ji((l_dx - ScrollSelectionForm__uget_halfBorder(this))) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item))) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( ji((l_dx + jm_getDiffX_1__hO__xABCustomItem(this, l_item))) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollSelectionForm__m_append_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( PaintableForm__m_append_1__hO__xABCustomItem(this, l_item) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_append_1__pO__xABCustomItem 2 2
ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0 l_index=0
    (( l_point = p_point ))
    (( l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(this, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index != ((-1))))) )); then
        (( jm_get_1__hI__xint(this, l_index) )); return
    else
        (( ABCustomItem__s_getNullInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint 2 2
ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0 l_nextItem=0 l_size=0 l_index=0 jfirst_N84968=0 jrl_N84968=0 lk_nextItem=0
    (( l_item = p_item ))
    (( l_nextItem = 0 ))
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N84968 = 1 ))
    (( jrl_N84968 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84968) ))
        if (( (!jfirst_N84968) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84968 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextItem = jr_lkeep(jm_get_1__hI__xint(this, l_index), jrl_N84968, jrl_N84968, l_nextItem, lk_nextItem) ))
        (( lk_nextItem = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextItem == l_item))) )); then
            (( jr_rret(l_index, jrl_N84968) )); return
        fi
    done
    (( jr_rpopTo(jrl_N84968) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem 2 2
ScrollSelectionForm__m_getStartIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getStartIndex_0 1 1
ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0 l_start=0 l_size=0 l_dx=0 l_dy=0 l_formTypeFactory=0 l_commonLabels=0 l_stringBuffer=0 l_item=0 l_width=0 l_height=0 l_diffX=0 l_index=0 jfirst_N86074=0 jrl_N86074=0 lk_item=0
    (( l_point = p_point ))
    (( l_start = jm_getStartIndex_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx = jm_getDx_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dy = jm_getDy_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formTypeFactory = FormTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_START_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_start) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TOTAL_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item = 0 ))
    (( l_width = 0 ))
    (( l_height = 0 ))
    (( l_diffX = 0 ))
    (( l_index = l_start ))
    (( jfirst_N86074 = 1 ))
    (( jrl_N86074 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N86074) ))
        if (( (!jfirst_N86074) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N86074 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_lkeep(jm_get_1__hI__xint(this, l_index), jrl_N86074, jrl_N86074, l_item, lk_item) ))
        (( lk_item = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_width = jm_getMinimumWidth_0(l_item) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_height = jm_getMinimumHeight_0(l_item) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionForm__uget_formTypeItemIndexDx(this), l_index, l_item, l_dx, l_dy) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(ScrollSelectionForm__uget_rectangleCollisionUtil(this), l_diffX, ji((l_dy - ScrollSelectionForm__uget_halfBorder(this))), ji((ji((l_diffX + l_width)) + ScrollSelectionForm__uget_border(this))), ji((ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_halfBorder(this))) + 1)), jm_getX_0(l_point), jm_getY_0(l_point))) && (jexc == 0)) )); then
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ITEM_LABEL(l_commonLabels)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getLabel_0(l_item)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, ScrollSelectionForm__sget_GET_SELECTED_INDEX()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_rret(l_index, jrl_N86074) )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
            (( l_dx = ji((ji((l_dx + l_width)) + ScrollSelectionForm__uget_border(this))) ))
            if (( (jt(jb((l_dx > jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this))))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
            (( l_dy = ji((ji((l_dy + l_height)) + ScrollSelectionForm__uget_border(this))) ))
            if (( (jt(jb((l_dy > jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this))))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            break
        else
            (( jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N86074) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint 2 2
ScrollSelectionForm__m_processInputKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyCode=${2/#$jMIN/$jMINX}
    local -i l_gameKeyCode=0 l_formTypeFactory=0 l_index=0 l_max=0
    (( l_gameKeyCode = p_gameKeyCode ))
    (( l_formTypeFactory = FormTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(this) == 0))) && (jexc == 0)) )); then
        (( ((-1)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jm_getSelectedIndex_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) || jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory))))))) && (jexc == 0)) )); then
        if (( jt(jb((l_gameKeyCode == Canvas__sget_RIGHT()))) )); then
            (( l_index = ji((l_index + 1)) ))
        elif (( jt(jb((l_gameKeyCode == Canvas__sget_LEFT()))) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        if (( jt(jb((l_gameKeyCode == Canvas__sget_DOWN()))) )); then
            (( l_index = ji((l_index + 1)) ))
        elif (( jt(jb((l_gameKeyCode == Canvas__sget_UP()))) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((ScrollSelectionForm__uget_formType(this) == jgetf_NULL_FORM_TYPE(l_formTypeFactory)))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_max = ji((jm_size_0(this) - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_index < 0))) )); then
        (( jm_setSelectedIndex_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_index > l_max))) )); then
        (( jm_setSelectedIndex_1__hI__xint(this, l_max) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setSelectedIndex_1__hI__xint(this, l_index) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_processInputKey_1__pI 2 2
ScrollSelectionForm__m_isInForm_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    if (( (jt(jm_isInside_6__hIIIIII__xint_int_int_int_int_int(ScrollSelectionForm__uget_rectangleCollisionUtil(this), ScrollSelectionForm__uget_x(this), ji((ScrollSelectionForm__uget_y(this) - ScrollSelectionForm__uget_halfBorder(this))), ji((jm_getMaxX_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), ji((jm_getMaxY_0(ScrollSelectionForm__uget_rectangle(this)) + ScrollSelectionForm__uget_border(this))), jm_getX_0(l_point), jm_getY_0(l_point))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ScrollSelectionForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_point)), ScrollSelectionForm__sget_INSIDE_FORM())), this, ScrollSelectionForm__sget_IS_IN_FORM()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_isInForm_1__pO__xGPoint 2 2
ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0 l_width=0 l_height=0 l_adjustedBorder=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y) ))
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
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedBorder = 3 ))
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, ji((ji((l_x - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_y - ScrollSelectionForm__uget_halfBorder(this))) - l_adjustedBorder)), ji((ji((l_width + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this))), ji((ji((l_height + ScrollSelectionForm__uget_border(this))) + ScrollSelectionForm__uget_adjustedExtraBorder(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jm_getButtonBasicColor_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintUnselected_3__hOII__xGraphics_int_int(l_item, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_x, l_y) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem 2 2
ScrollSelectionForm__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__uget_x(this) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getDx_0 1 1
ScrollSelectionForm__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__uget_y(this) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getDy_0 1 1
ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_buttonBasicColor=${2/#$jMIN/$jMINX}
    local -i l_buttonBasicColor=0
    (( l_buttonBasicColor = p_buttonBasicColor ))
    (( ScrollSelectionForm__uset_buttonBasicColor(this, l_buttonBasicColor) ))
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor 2 2
ScrollSelectionForm__m_getButtonBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollSelectionForm__uget_buttonBasicColor(this) )); return
    (( 0 )); return
}
functions -M ScrollSelectionForm__m_getButtonBasicColor_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_6e8688b2b4bc389b=(32 105 110 115 105 100 101 32 102 111 114 109)
typeset -ga jls_c76d095e326b3733=(105 115 73 110 70 111 114 109)
typeset -ga jls_891a75c83e3161f0=(103 101 116 83 101 108 101 99 116 101 100 73 110 100 101 120 70 111 114 80 111 105 110 116)

