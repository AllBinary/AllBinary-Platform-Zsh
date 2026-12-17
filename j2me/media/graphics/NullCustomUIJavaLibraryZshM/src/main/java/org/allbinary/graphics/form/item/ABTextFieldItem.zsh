# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextFieldItem extends ABTextItem
# jfield ABTextFieldItem font
typeset -gi ABTextFieldItem__sinit=0
ABTextFieldItem__clinit() {
    if (( (ABTextFieldItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABTextFieldItem__sinit = 1 ))
    (( ABTextItem__clinit() ))
    (( 0 )); return
}
functions -M ABTextFieldItem__clinit 0 0
ABTextFieldItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABTextFieldItem__initFields 1 1
ABTextFieldItem__init_10() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_visitor=${3/#$jMIN/$jMINX} p_label=${4/#$jMIN/$jMINX} p_value=${5/#$jMIN/$jMINX} p_maxSize=${6/#$jMIN/$jMINX} p_layout=${7/#$jMIN/$jMINX} p_altText=${8/#$jMIN/$jMINX} p_font=${9/#$jMIN/$jMINX} p_backgroundBasicColor=${10/#$jMIN/$jMINX} p_foregroundBasicColor=${11/#$jMIN/$jMINX}
    local -i l_canvas=0 l_visitor=0 l_label=0 l_value=0 l_maxSize=0 l_layout=0 l_altText=0 l_font=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_canvas = p_canvas ))
    (( l_visitor = p_visitor ))
    (( l_label = p_label ))
    (( l_value = p_value ))
    (( l_maxSize = p_maxSize ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_font = p_font ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABTextFieldItem__initFields(this) ))
    (( ABTextFieldItem__uset_font(this, l_font) ))
    (( 0 )); return
}
functions -M ABTextFieldItem__init_10 11 11
ABTextFieldItem__new_10() {
    local -i p_canvas=${1/#$jMIN/$jMINX} p_visitor=${2/#$jMIN/$jMINX} p_label=${3/#$jMIN/$jMINX} p_value=${4/#$jMIN/$jMINX} p_maxSize=${5/#$jMIN/$jMINX} p_layout=${6/#$jMIN/$jMINX} p_altText=${7/#$jMIN/$jMINX} p_font=${8/#$jMIN/$jMINX} p_backgroundBasicColor=${9/#$jMIN/$jMINX} p_foregroundBasicColor=${10/#$jMIN/$jMINX}
    local -i this=0
    (( ABTextFieldItem__clinit() ))
    (( this = jnew(jcid_ABTextFieldItem, jsize_ABTextFieldItem) ))
    (( ABTextFieldItem__init_10(this, p_canvas, p_visitor, p_label, p_value, p_maxSize, p_layout, p_altText, p_font, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABTextFieldItem__new_10 10 10
ABTextFieldItem__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABTextFieldItem__m_getLabel_0 1 1
ABTextFieldItem__m_setLabel_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( 0 )); return
}
functions -M ABTextFieldItem__m_setLabel_1__pS 2 2
ABTextFieldItem__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABTextFieldItem__m_getString_0 1 1
ABTextFieldItem__m_setString_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_string=${2/#$jMIN/$jMINX}
    local -i l_string=0
    (( l_string = p_string ))
    (( 0 )); return
}
functions -M ABTextFieldItem__m_setString_1__pS 2 2
ABTextFieldItem__m_setFocus_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_state=${2/#$jMIN/$jMINX}
    local -i l_state=0
    (( l_state = p_state ))
    (( 0 )); return
}
functions -M ABTextFieldItem__m_setFocus_1__pZ 2 2
ABTextFieldItem__m_getFontHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getHeight_0(ABTextFieldItem__uget_font(this)) )); return
    (( 0 )); return
}
functions -M ABTextFieldItem__m_getFontHeight_0 1 1
ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ABTextFieldItem__m_setBackgroundBasicColorP_1__pO__xBasicColor 2 2
ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ABTextFieldItem__m_setForegroundBasicColorP_1__pO__xBasicColor 2 2

