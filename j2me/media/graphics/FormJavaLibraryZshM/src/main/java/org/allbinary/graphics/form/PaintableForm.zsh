# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
typeset -gi PaintableForm__sinit=0
typeset -gi PaintableForm__sv_NULL_PAINTABLE_FORM=0
PaintableForm__sget_NULL_PAINTABLE_FORM() {
    (( PaintableForm__clinit() ))
    (( PaintableForm__sv_NULL_PAINTABLE_FORM )); return
}
functions -M PaintableForm__sget_NULL_PAINTABLE_FORM 0 0
PaintableForm__sset_NULL_PAINTABLE_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PaintableForm__clinit() ))
    (( PaintableForm__sv_NULL_PAINTABLE_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M PaintableForm__sset_NULL_PAINTABLE_FORM 1 1
PaintableForm__clinit() {
    if (( (PaintableForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__sinit = 1 ))
    (( ABCustomForm__clinit() ))
    (( PaintableForm__sv_NULL_PAINTABLE_FORM = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M PaintableForm__clinit 0 0
PaintableForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PaintableForm__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__uset_rectangle(this, RectangleFactory__sget_SINGLETON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__uset_formType(this, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableForm__initFields 1 1
PaintableForm__s_getNullPaintableForm_0() {
    (( PaintableForm__clinit() ))
    if (( (jt(jb((PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__sget_NULL_PAINTABLE_FORM() )); return
    (( 0 )); return
}
functions -M PaintableForm__s_getNullPaintableForm_0 0 0
PaintableForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_items=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_title=0 l_items=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_items = p_items ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABCustomForm__init_4(this, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__initFields(this) ))
    (( jm_setSelectedIndex_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PaintableForm__init_4 5 5
PaintableForm__new_4() {
    local -i p_title=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( PaintableForm__clinit() ))
    (( this = jnew(jcid_PaintableForm, jsize_PaintableForm) ))
    (( PaintableForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PaintableForm__new_4 4 4
PaintableForm__m_init_2__pOO__xRectangle_FormType() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX} p_formType=${3/#$jMIN/$jMINX}
    local -i l_rectangle=0 l_formType=0 l_point=0
    (( l_rectangle = p_rectangle ))
    (( l_formType = p_formType ))
    (( PaintableForm__uset_rectangle(this, l_rectangle) ))
    (( l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__uset_x(this, jm_getX_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__uset_y(this, jm_getY_0(l_point)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PaintableForm__uset_formType(this, l_formType) ))
    (( 0 )); return
}
functions -M PaintableForm__m_init_2__pOO__xRectangle_FormType 3 3
PaintableForm__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(PaintableForm__uget_rectangle(this)) )); return
    (( 0 )); return
}
functions -M PaintableForm__m_getWidth_0 1 1

