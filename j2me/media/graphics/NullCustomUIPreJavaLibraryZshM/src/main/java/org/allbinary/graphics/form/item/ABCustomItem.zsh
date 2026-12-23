# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABCustomItem extends Object
typeset -gi ABCustomItem__sinit=0
typeset -gi ABCustomItem__sv_NULL_CUSTOM_ITEM=0
ABCustomItem__sget_NULL_CUSTOM_ITEM() {
    (( ABCustomItem__clinit() ))
    (( ABCustomItem__sv_NULL_CUSTOM_ITEM )); return
}
functions -M ABCustomItem__sget_NULL_CUSTOM_ITEM 0 0
ABCustomItem__sset_NULL_CUSTOM_ITEM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ABCustomItem__clinit() ))
    (( ABCustomItem__sv_NULL_CUSTOM_ITEM = jr_p0(v) ))
    (( v )); return
}
functions -M ABCustomItem__sset_NULL_CUSTOM_ITEM 1 1
ABCustomItem__clinit() {
    if (( (ABCustomItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomItem__sinit = 1 ))
    (( Object__clinit() ))
    (( ABCustomItem__sv_NULL_CUSTOM_ITEM = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M ABCustomItem__clinit 0 0
ABCustomItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABCustomItem__initFields 1 1
ABCustomItem__s_getNullInstance_0() {
    (( ABCustomItem__clinit() ))
    if (( (jt(jb((ABCustomItem__sget_NULL_CUSTOM_ITEM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ABCustomItem__sset_NULL_CUSTOM_ITEM(ABCustomItem__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomItem__sget_NULL_CUSTOM_ITEM() )); return
    (( 0 )); return
}
functions -M ABCustomItem__s_getNullInstance_0 0 0
ABCustomItem__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_label=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABCustomItem__initFields(this) ))
    (( 0 )); return
}
functions -M ABCustomItem__init_3 4 4
ABCustomItem__new_3() {
    local -i p_label=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ABCustomItem__clinit() ))
    (( this = jnew(jcid_ABCustomItem, jsize_ABCustomItem) ))
    (( ABCustomItem__init_3(this, p_label, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABCustomItem__new_3 3 3
ABCustomItem__m_setOwner_1__pO__xScreen() {
    local -i this=${1/#$jMIN/$jMINX} p_owner=${2/#$jMIN/$jMINX}
    local -i l_owner=0
    (( l_owner = p_owner ))
    (( 0 )); return
}
functions -M ABCustomItem__m_setOwner_1__pO__xScreen 2 2
ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M ABCustomItem__m_paintXY_3__pOII__xGraphics_int_int 4 4
ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M ABCustomItem__m_paintUnselected_3__pOII__xGraphics_int_int 4 4
ABCustomItem__m_isFocusable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_isFocusable_0 1 1
ABCustomItem__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_getLabel_0 1 1
ABCustomItem__m_setLabel_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( 0 )); return
}
functions -M ABCustomItem__m_setLabel_1__pS 2 2
ABCustomItem__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_getHeight_0 1 1
ABCustomItem__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( 0 )); return
}
functions -M ABCustomItem__m_setHeight_1__pI 2 2
ABCustomItem__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jd(0.0) )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_getValue_0 1 1
ABCustomItem__m_setValue_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M ABCustomItem__m_setValue_1__pD 2 2
ABCustomItem__m_getMinimumWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_getMinimumWidth_0 1 1
ABCustomItem__m_getMinimumHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ABCustomItem__m_getMinimumHeight_0 1 1
ABCustomItem__m_preMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M ABCustomItem__m_preMeasurement_1__pO__xGraphics 2 2

