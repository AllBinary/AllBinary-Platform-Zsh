# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABTextItem extends CustomCustomItem implements ABCustomItemInterface
typeset -gi ABTextItem__sinit=0
ABTextItem__clinit() {
    if (( (ABTextItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABTextItem__sinit = 1 ))
    (( CustomCustomItem__clinit() ))
    (( 0 )); return
}
functions -M ABTextItem__clinit 0 0
ABTextItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABTextItem__initFields 1 1
ABTextItem__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_label=0 l_layout=0 l_altText=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CustomCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABTextItem__initFields(this) ))
    (( 0 )); return
}
functions -M ABTextItem__init_5 6 6
ABTextItem__new_5() {
    local -i p_label=${1/#$jMIN/$jMINX} p_layout=${2/#$jMIN/$jMINX} p_altText=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ABTextItem__clinit() ))
    (( this = jnew(jcid_ABTextItem, jsize_ABTextItem) ))
    (( ABTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABTextItem__new_5 5 5
ABTextItem__m_keyPressed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_keyCode=${2/#$jMIN/$jMINX}
    local -i l_keyCode=0
    (( l_keyCode = p_keyCode ))
    (( 0 )); return
}
functions -M ABTextItem__m_keyPressed_1__pI 2 2
ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( 0 )); return
}
functions -M ABTextItem__m_paintUnselected_3__pOII__xGraphics_int_int 4 4
ABTextItem__m_getLabelStringComponent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ABStringComponent__sget_NULL_STRING_COMPONENT() )); return
    (( 0 )); return
}
functions -M ABTextItem__m_getLabelStringComponent_0 1 1
ABTextItem__m_getMinimumWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomCustomItem__m_getMinimumWidth_0(this) )); return
    (( 0 )); return
}
functions -M ABTextItem__m_getMinimumWidth_0 1 1
ABTextItem__m_getMinimumHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomCustomItem__m_getMinimumHeight_0(this) )); return
    (( 0 )); return
}
functions -M ABTextItem__m_getMinimumHeight_0 1 1
ABTextItem__m_getLabel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomCustomItem__m_getLabel_0(this) )); return
    (( 0 )); return
}
functions -M ABTextItem__m_getLabel_0 1 1
ABTextItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( CustomCustomItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ABTextItem__m_paintXY_3__pOII__xGraphics_int_int 4 4

