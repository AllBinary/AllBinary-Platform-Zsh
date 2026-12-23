# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
typeset -gi AnalogLocationInputFactory__sinit=0
typeset -gi AnalogLocationInputFactory__sv_instance=0
AnalogLocationInputFactory__sget_instance() {
    (( AnalogLocationInputFactory__clinit() ))
    (( AnalogLocationInputFactory__sv_instance )); return
}
functions -M AnalogLocationInputFactory__sget_instance 0 0
AnalogLocationInputFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnalogLocationInputFactory__clinit() ))
    (( AnalogLocationInputFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AnalogLocationInputFactory__sset_instance 1 1
AnalogLocationInputFactory__clinit() {
    if (( (AnalogLocationInputFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInputFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AnalogLocationInputFactory__sv_instance = jr_p0(AnalogLocationInputFactory__new_0()) ))
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__clinit 0 0
AnalogLocationInputFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInputFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__initFields 1 1
AnalogLocationInputFactory__s_getInstance_0() {
    (( AnalogLocationInputFactory__clinit() ))
    (( AnalogLocationInputFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__s_getInstance_0 0 0
AnalogLocationInputFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnalogLocationInputFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__init_0 1 1
AnalogLocationInputFactory__new_0() {
    local -i this=0
    (( AnalogLocationInputFactory__clinit() ))
    (( this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory) ))
    (( AnalogLocationInputFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnalogLocationInputFactory__new_0 0 0
AnalogLocationInputFactory__m_addPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0 l_analogLocationInput=0
    (( l_playerInputId = p_playerInputId ))
    (( l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() ))
    if (( (jt(jb((l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this))))) && (jexc == 0)) )); then
        (( l_analogLocationInput = jm_get_1__hI__xint(AnalogLocationInputFactory__uget_list(this), l_playerInputId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()))) )); then
        (( l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(AnalogLocationInputFactory__uget_list(this), l_analogLocationInput) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__m_addPlayer_1__pI 2 2
AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX}
    local -i l_playerInputId=0
    (( l_playerInputId = p_playerInputId ))
    (( jm_get_1__hI__xint(AnalogLocationInputFactory__uget_list(this), l_playerInputId) )); return
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI 2 2
AnalogLocationInputFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnalogLocationInputFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M AnalogLocationInputFactory__m_getList_0 1 1

