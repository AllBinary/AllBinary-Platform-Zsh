# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
# jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
typeset -gi MultipleScrollSelectionHorizontalForm__sinit=0
MultipleScrollSelectionHorizontalForm__clinit() {
    if (( (MultipleScrollSelectionHorizontalForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__sinit = 1 ))
    (( ScrollSelectionForm__clinit() ))
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__clinit 0 0
MultipleScrollSelectionHorizontalForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, ItemIndexPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_backgroundColor(this, jm_intValue_0(jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_logged(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__initFields 1 1
MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_rectangle=${3/#$jMIN/$jMINX} p_formType=${4/#$jMIN/$jMINX} p_border=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_foregroundBasicColor=${7/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_rectangle=0 l_formType=0 l_border=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_scrollSelectionForm=0
    (( MultipleScrollSelectionHorizontalForm__clinit() ))
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_rectangle = p_rectangle ))
    (( l_formType = p_formType ))
    (( l_border = p_border ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_scrollSelectionForm = MultipleScrollSelectionHorizontalForm__new_6(l_title, l_items, ItemPaintableFactory__s_getInstance_0(), l_border, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scrollSelectionForm )); return
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO 7 7
MultipleScrollSelectionHorizontalForm__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_formPaintableFactory=${4/#$jMIN/$jMINX} p_border=${5/#$jMIN/$jMINX} p_backgroundBasicColor=${6/#$jMIN/$jMINX} p_foregroundBasicColor=${7/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_formPaintableFactory=0 l_border=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_formPaintableFactory = p_formPaintableFactory ))
    (( l_border = p_border ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, 3, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__initFields(this) ))
    if (( (jt(jb((jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( MultipleScrollSelectionHorizontalForm__uset_rectPaintable(this, MultipleScrollSelectionFormRectPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__init_6 7 7
MultipleScrollSelectionHorizontalForm__new_6() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_formPaintableFactory=${3/#$jMIN/$jMINX} p_border=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i this=0
    (( MultipleScrollSelectionHorizontalForm__clinit() ))
    (( this = jnew(jcid_MultipleScrollSelectionHorizontalForm, jsize_MultipleScrollSelectionHorizontalForm) ))
    (( MultipleScrollSelectionHorizontalForm__init_6(this, p_title, p_items, p_formPaintableFactory, p_border, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipleScrollSelectionHorizontalForm__new_6 6 6
MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_setColor_1__hI__xint(l_graphics, MultipleScrollSelectionHorizontalForm__uget_backgroundColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, MultipleScrollSelectionHorizontalForm__uget_x(this), MultipleScrollSelectionHorizontalForm__uget_y(this), jm_getWidth_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)), jm_getHeight_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics 2 2
MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType() {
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
    if (( (jt(jb((l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormHorizontalPaintable__new_1(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory)))) && (jexc == 0)) )); then
        (( MultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this, MultipleScrollSelectionFormVerticalPaintable__new_1(this)) ))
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
functions -M MultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType 3 3
MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics 2 2
MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_dx=0 l_dy=0 l_dx2=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_dx2 = ji((jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) + MultipleScrollSelectionHorizontalForm__uget_border(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx = l_dx2 ))
    (( l_dx )); return
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX} p_item=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_index=0 l_item=0 l_dx=0 l_dy=0
    (( l_graphics = p_graphics ))
    (( l_index = p_index ))
    (( l_item = p_item ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_4__hOIII__xGraphics_int_int_int(MultipleScrollSelectionHorizontalForm__uget_paintable(this), l_graphics, l_index, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dx )); return
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6 6
MultipleScrollSelectionHorizontalForm__m_getStartIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSelectedIndex_0(this) )); return
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_getStartIndex_0 1 1
MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_start=0 l_size=0 l_dx=0 l_dy=0 l_item=0 l_index=0 jfirst_N77910=0 jrl_N77910=0 lk_item=0 l_e=0
    (( l_graphics = p_graphics ))
    while true; do
        (( jm_process_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_start = jm_getStartIndex_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_dx = MultipleScrollSelectionHorizontalForm__uget_x(this) ))
        (( l_dy = MultipleScrollSelectionHorizontalForm__uget_y(this) ))
        (( jm_paint_1__hO__xGraphics(MultipleScrollSelectionHorizontalForm__uget_rectPaintable(this), l_graphics) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getTitle_0(this), MultipleScrollSelectionHorizontalForm__uget_x(this), ji((MultipleScrollSelectionHorizontalForm__uget_y(this) - MultipleScrollSelectionHorizontalForm__uget_fontHeight(this))), 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_item = 0 ))
        (( l_index = l_start ))
        (( jfirst_N77910 = 1 ))
        (( jrl_N77910 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77910) ))
            if (( (!jfirst_N77910) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77910 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_item = jr_lkeep(jr_keep(jm_get_1__hI__xint(this, l_index), l_item), jrl_N77910, jrl_N77910, l_item, lk_item) ))
            (( lk_item = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_dx >= jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this))))) && (jexc == 0)) )); then
                if (( jt(MultipleScrollSelectionHorizontalForm__uget_logged(this)) )); then
                    :
                else
                    (( MultipleScrollSelectionHorizontalForm__uset_logged(this, 1) ))
                    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_8366f2ef960a2972))), jm_getMaxX_0(MultipleScrollSelectionHorizontalForm__uget_rectangle(this)))), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_dx = jr_keep(jm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(MultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this), l_graphics, l_index, l_item, l_dx, l_dy), l_dx) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77910) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jgetf_EXCEPTION(MultipleScrollSelectionHorizontalForm__uget_commonStrings(this)), this, jgetf_PAINT(MultipleScrollSelectionHorizontalForm__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8366f2ef960a2972=(112 97 105 110 116 105 110 103 32 98 101 121 111 110 100 32 109 97 120 120 58 32)

