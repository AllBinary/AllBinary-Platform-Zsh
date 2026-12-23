# Generated Code Do Not Modify
# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
typeset -gi BasicGameInfoFactory__sinit=0
typeset -gi BasicGameInfoFactory__sv_SINGLETON=0
BasicGameInfoFactory__sget_SINGLETON() {
    (( BasicGameInfoFactory__clinit() ))
    (( BasicGameInfoFactory__sv_SINGLETON )); return
}
functions -M BasicGameInfoFactory__sget_SINGLETON 0 0
BasicGameInfoFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGameInfoFactory__clinit() ))
    (( BasicGameInfoFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGameInfoFactory__sset_SINGLETON 1 1
BasicGameInfoFactory__clinit() {
    if (( (BasicGameInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicGameInfoFactory__sv_SINGLETON = jr_p0(BasicGameInfoFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicGameInfoFactory__clinit 0 0
BasicGameInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGameInfoFactory__initFields 1 1
BasicGameInfoFactory__s_getInstance_0() {
    (( BasicGameInfoFactory__clinit() ))
    (( BasicGameInfoFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M BasicGameInfoFactory__s_getInstance_0 0 0
BasicGameInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGameInfoFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicGameInfoFactory__init_0 1 1
BasicGameInfoFactory__new_0() {
    local -i this=0
    (( BasicGameInfoFactory__clinit() ))
    (( this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory) ))
    (( BasicGameInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGameInfoFactory__new_0 0 0
BasicGameInfoFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = p_total ))
    (( BasicGameInfoFactory__uset_currentReleaseIndex(this, 0) ))
    (( BasicGameInfoFactory__uset_currentDestroyIndex(this, 0) ))
    (( BasicGameInfoFactory__uset_total(this, l_total) ))
    (( 0 )); return
}
functions -M BasicGameInfoFactory__m_init_1__pI 2 2
BasicGameInfoFactory__m_isPeaked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGameInfoFactory__m_isPeaked_0 1 1
BasicGameInfoFactory__m_howManyLeft_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this))) )); return
    (( 0 )); return
}
functions -M BasicGameInfoFactory__m_howManyLeft_0 1 1

