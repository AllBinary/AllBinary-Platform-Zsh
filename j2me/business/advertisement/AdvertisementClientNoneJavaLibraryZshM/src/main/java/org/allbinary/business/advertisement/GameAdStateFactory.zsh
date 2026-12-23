# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
# jfield GameAdStateFactory gameAdStateArray gameAdState
typeset -gi GameAdStateFactory__sinit=0
typeset -gi GameAdStateFactory__sv_instance=0
GameAdStateFactory__sget_instance() {
    (( GameAdStateFactory__clinit() ))
    (( GameAdStateFactory__sv_instance )); return
}
functions -M GameAdStateFactory__sget_instance 0 0
GameAdStateFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameAdStateFactory__clinit() ))
    (( GameAdStateFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameAdStateFactory__sset_instance 1 1
GameAdStateFactory__clinit() {
    if (( (GameAdStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameAdStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameAdStateFactory__sv_instance = jr_p0(GameAdStateFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameAdStateFactory__clinit 0 0
GameAdStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateFactory__uset_gameAdStateArray(this, jr_arrayOfN(1, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameAdStateFactory__initFields 1 1
GameAdStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameAdStateFactory__initFields(this) )); return
}
functions -M GameAdStateFactory__init_0 1 1
GameAdStateFactory__new_0() {
    local -i this=0
    (( GameAdStateFactory__clinit() ))
    (( this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory) ))
    (( GameAdStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameAdStateFactory__new_0 0 0
GameAdStateFactory__s_getInstance_0() {
    (( GameAdStateFactory__clinit() ))
    (( GameAdStateFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameAdStateFactory__s_getInstance_0 0 0
GameAdStateFactory__m_getCurrentInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameAdStateFactory__uget_gameAdState(this) )); return
    (( 0 )); return
}
functions -M GameAdStateFactory__m_getCurrentInstance_0 1 1
GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation() {
    local -i this=${1/#$jMIN/$jMINX} p_softwareInformation=${2/#$jMIN/$jMINX}
    local -i l_softwareInformation=0
    (( l_softwareInformation = p_softwareInformation ))
    (( GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0) )); return
    (( 0 )); return
}
functions -M GameAdStateFactory__m_getInstanceForApp_1__pO__xSoftwareInformation 2 2
GameAdStateFactory__m_isEnabled_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M GameAdStateFactory__m_isEnabled_0 1 1

