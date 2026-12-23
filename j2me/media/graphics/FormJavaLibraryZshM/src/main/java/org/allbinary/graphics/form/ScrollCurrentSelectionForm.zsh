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
# jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
typeset -gi ScrollCurrentSelectionForm__sinit=0
ScrollCurrentSelectionForm__clinit() {
    if (( (ScrollCurrentSelectionForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__sinit = 1 ))
    (( ScrollSelectionForm__clinit() ))
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__clinit 0 0
ScrollCurrentSelectionForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_maxWidth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__initFields 1 1
ScrollCurrentSelectionForm__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_formPaintableFactory=${4/#$jMIN/$jMINX} p_border=${5/#$jMIN/$jMINX} p_adjustedExtraBorder=${6/#$jMIN/$jMINX} p_moveForSmallScreen=${7/#$jMIN/$jMINX} p_backgroundBasicColor=${8/#$jMIN/$jMINX} p_foregroundBasicColor=${9/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_formPaintableFactory=0 l_border=0 l_adjustedExtraBorder=0 l_moveForSmallScreen=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_formPaintableFactory = p_formPaintableFactory ))
    (( l_border = p_border ))
    (( l_adjustedExtraBorder = p_adjustedExtraBorder ))
    (( l_moveForSmallScreen = p_moveForSmallScreen ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__initFields(this) ))
    (( ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen) ))
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__init_8 9 9
ScrollCurrentSelectionForm__new_8() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_formPaintableFactory=${3/#$jMIN/$jMINX} p_border=${4/#$jMIN/$jMINX} p_adjustedExtraBorder=${5/#$jMIN/$jMINX} p_moveForSmallScreen=${6/#$jMIN/$jMINX} p_backgroundBasicColor=${7/#$jMIN/$jMINX} p_foregroundBasicColor=${8/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollCurrentSelectionForm__clinit() ))
    (( this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm) ))
    (( ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollCurrentSelectionForm__new_8 8 8
ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_formType=${3/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_formType=0 l_formTypeFactory=0
    (( l_rectangle = p_rectangle ))
    (( l_formType = p_formType ))
    (( ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_formTypeFactory = FormTypeFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this)) ))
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
        (( jm_putF_3__hSOS__xString_Any_String(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType 3 3
ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics 2 2
ScrollCurrentSelectionForm__m_processTempHorizontalForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) - 30)) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this)) ))
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 1 1
ScrollCurrentSelectionForm__m_processHorizontalForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_totalWidth=0 l_item=0 l_index=0 jfirst_N75340=0 jrl_N75340=0 lk_item=0 l_maxTitleHeight=0
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalWidth = 0 ))
    (( l_item = 0 ))
    (( l_index = 0 ))
    (( jfirst_N75340 = 1 ))
    (( jrl_N75340 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75340) ))
        if (( (!jfirst_N75340) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75340 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jr_lkeep(jm_get_1__hI__xint(this, l_index), jrl_N75340, jrl_N75340, l_item, lk_item) ))
        (( lk_item = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalWidth = ji((l_totalWidth + ji((jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75340) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_dx(this, ji((ji((ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1)))) - (jishr(l_totalWidth, 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) )); then
        (( l_maxTitleHeight = 175 ))
        if (( jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) )); then
            (( ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight) ))
        fi
    fi
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_processHorizontalForm_0 1 1
ScrollCurrentSelectionForm__m_processVerticalForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_totalHeight=0 l_size=0 l_item2=0 l_index=0 jfirst_N76030=0 jrl_N76030=0 lk_item2=0 l_maxTitleHeight=0
    (( l_totalHeight = 0 ))
    (( l_size = jm_size_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_item2 = 0 ))
    (( l_index = 0 ))
    (( jfirst_N76030 = 1 ))
    (( jrl_N76030 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76030) ))
        if (( (!jfirst_N76030) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76030 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item2 = jr_lkeep(jm_get_1__hI__xint(this, l_index), jrl_N76030, jrl_N76030, l_item2, lk_item2) ))
        (( lk_item2 = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2)))) && (jexc == 0)) )); then
            (( ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_totalHeight = ji((l_totalHeight + ji((jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76030) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollCurrentSelectionForm__uset_dx(this, (jidiv((ji((jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)))), 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(this) > 0))) && (jexc == 0)) )); then
        (( ScrollCurrentSelectionForm__uset_dy(this, ji((ScrollCurrentSelectionForm__uget_y(this) + (jidiv((ji((jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight))), 2))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this)) )); then
            (( l_maxTitleHeight = 175 ))
            if (( jt(jb((ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight))) )); then
                (( ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight) ))
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this)) ))
    fi
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_processVerticalForm_0 1 1
ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_getDiffX_1__hO__xABCustomItem(this, l_item) )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( ji((jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this))) )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int 5 5
ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0
    (( l_item = p_item ))
    (( (jishr((ji((ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)))), 1)) )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem 2 2
ScrollCurrentSelectionForm__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollCurrentSelectionForm__uget_dx(this) )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getDx_0 1 1
ScrollCurrentSelectionForm__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollCurrentSelectionForm__uget_dy(this) )); return
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_getDy_0 1 1
ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_delta=0 l_deltaX=0 l_deltaY=0 l_size=0 l_formTypeFactory=0 l_item=0 l_index=0 jfirst_N77725=0 jrl_N77725=0 lk_item=0 l_diffX=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        (( jm_process_0(ScrollCurrentSelectionForm__uget_processor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_delta = 0 ))
        (( l_deltaX = jm_getDx_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_deltaY = jm_getDy_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_formTypeFactory = FormTypeFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_item = 0 ))
        (( l_index = 0 ))
        (( jfirst_N77725 = 1 ))
        (( jrl_N77725 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77725) ))
            if (( (!jfirst_N77725) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77725 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_item = jr_lkeep(jr_keep(jm_get_1__hI__xint(this, l_index), l_item), jrl_N77725, jrl_N77725, l_item, lk_item) ))
            (( lk_item = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_index == jm_getSelectedIndex_0(this)))) && (jexc == 0)) )); then
                (( l_delta = jr_keep(jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY), l_delta) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_delta = jr_keep(jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji((l_deltaX + l_diffX)), l_deltaY), l_delta) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji((l_deltaX + l_diffX)), l_deltaY) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            if (( (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
                :
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
                (( l_deltaX = l_delta ))
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
                (( l_deltaY = l_delta ))
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N77725) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics 2 2

