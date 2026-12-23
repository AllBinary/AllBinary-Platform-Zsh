# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
typeset -gi ABStringComponent__sinit=0
typeset -gi ABStringComponent__sv_NULL_STRING_COMPONENT=0
ABStringComponent__sget_NULL_STRING_COMPONENT() {
    (( ABStringComponent__clinit() ))
    (( ABStringComponent__sv_NULL_STRING_COMPONENT )); return
}
functions -M ABStringComponent__sget_NULL_STRING_COMPONENT 0 0
ABStringComponent__sset_NULL_STRING_COMPONENT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ABStringComponent__clinit() ))
    (( ABStringComponent__sv_NULL_STRING_COMPONENT = jr_p0(v) ))
    (( v )); return
}
functions -M ABStringComponent__sset_NULL_STRING_COMPONENT 1 1
ABStringComponent__clinit() {
    if (( (ABStringComponent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABStringComponent__sinit = 1 ))
    (( Object__clinit() ))
    (( ABStringComponent__sv_NULL_STRING_COMPONENT = jr_p0(ABStringComponent__new_2(jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
    (( 0 )); return
}
functions -M ABStringComponent__clinit 0 0
ABStringComponent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABStringComponent__initFields 1 1
ABStringComponent__m_getBackgroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_WHITE(BasicColorFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABStringComponent__m_getBackgroundBasicColor_0 1 1
ABStringComponent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABStringComponent__initFields(this) ))
    (( 0 )); return
}
functions -M ABStringComponent__init_2 3 3
ABStringComponent__new_2() {
    local -i p_backgroundBasicColor=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ABStringComponent__clinit() ))
    (( this = jnew(jcid_ABStringComponent, jsize_ABStringComponent) ))
    (( ABStringComponent__init_2(this, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABStringComponent__new_2 2 2
ABStringComponent__m_getForegroundBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_WHITE(BasicColorFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M ABStringComponent__m_getForegroundBasicColor_0 1 1
ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_foregroundBasicColor=${2/#$jMIN/$jMINX}
    local -i l_foregroundBasicColor=0
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( 0 )); return
}
functions -M ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor 2 2

