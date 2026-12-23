# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInput extends Object
# jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
typeset -gi AnalogLocationInput__sinit=0
typeset -gi AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT=0
AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() {
    (( AnalogLocationInput__clinit() ))
    (( AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT )); return
}
functions -M AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT 0 0
AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__clinit() ))
    (( AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = jr_p0(v) ))
    (( v )); return
}
functions -M AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT 1 1
AnalogLocationInput__clinit() {
    if (( (AnalogLocationInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInput__sinit = 1 ))
    (( Object__clinit() ))
    (( AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = jr_p0(AnalogLocationInput__new_1(((-1)))) ))
    (( 0 )); return
}
functions -M AnalogLocationInput__clinit 0 0
AnalogLocationInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnalogLocationInput__initFields 1 1
AnalogLocationInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_playerId=${2/#$jMIN/$jMINX}
    local -i l_playerId=0
    (( l_playerId = p_playerId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInput__initFields(this) ))
    (( AnalogLocationInput__uset_playerId(this, l_playerId) ))
    (( AnalogLocationInput__uset_customGPoint(this, CustomGPoint__new_3(0, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogLocationInput__init_1 2 2
AnalogLocationInput__new_1() {
    local -i p_playerId=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AnalogLocationInput__clinit() ))
    (( this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput) ))
    (( AnalogLocationInput__init_1(this, p_playerId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogLocationInput__new_1 1 1
AnalogLocationInput__m_getPlayerId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__uget_playerId(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInput__m_getPlayerId_0 1 1
AnalogLocationInput__m_getCustomGPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__uget_customGPoint(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInput__m_getCustomGPoint_0 1 1
AnalogLocationInput__m_getRz_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__uget_rz(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInput__m_getRz_0 1 1
AnalogLocationInput__m_setRz_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_rz=${2/#$jMIN/$jMINX}
    local -i l_rz=0
    (( l_rz = p_rz ))
    (( AnalogLocationInput__uset_rz(this, l_rz) ))
    (( 0 )); return
}
functions -M AnalogLocationInput__m_setRz_1__pI 2 2
AnalogLocationInput__m_getRightTrigger_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__uget_rightTrigger(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInput__m_getRightTrigger_0 1 1
AnalogLocationInput__m_setRightTrigger_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_rightTrigger=${2/#$jMIN/$jMINX}
    local -i l_rightTrigger=0
    (( l_rightTrigger = p_rightTrigger ))
    (( AnalogLocationInput__uset_rightTrigger(this, l_rightTrigger) ))
    (( 0 )); return
}
functions -M AnalogLocationInput__m_setRightTrigger_1__pI 2 2
AnalogLocationInput__m_getLeftTrigger_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInput__uget_leftTrigger(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInput__m_getLeftTrigger_0 1 1
AnalogLocationInput__m_setLeftTrigger_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_leftTrigger=${2/#$jMIN/$jMINX}
    local -i l_leftTrigger=0
    (( l_leftTrigger = p_leftTrigger ))
    (( AnalogLocationInput__uset_leftTrigger(this, l_leftTrigger) ))
    (( 0 )); return
}
functions -M AnalogLocationInput__m_setLeftTrigger_1__pI 2 2

