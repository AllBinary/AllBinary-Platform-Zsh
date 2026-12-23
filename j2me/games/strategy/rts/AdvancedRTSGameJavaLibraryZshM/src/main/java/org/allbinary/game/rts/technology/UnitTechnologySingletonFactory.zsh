#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.rts.technology
# jclass UnitTechnologySingletonFactory extends Object
# jfield UnitTechnologySingletonFactory damage health reload repair speed
typeset -gi UnitTechnologySingletonFactory__sinit=0
typeset -gi UnitTechnologySingletonFactory__sv_instance=0
UnitTechnologySingletonFactory__sget_instance() {
    (( UnitTechnologySingletonFactory__clinit() ))
    (( UnitTechnologySingletonFactory__sv_instance )); return
}
functions -M UnitTechnologySingletonFactory__sget_instance 0 0
UnitTechnologySingletonFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__clinit() ))
    (( UnitTechnologySingletonFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M UnitTechnologySingletonFactory__sset_instance 1 1
UnitTechnologySingletonFactory__clinit() {
    if (( (UnitTechnologySingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitTechnologySingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( UnitTechnologySingletonFactory__sv_instance = jr_p0(UnitTechnologySingletonFactory__new_0()) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__clinit 0 0
UnitTechnologySingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__initFields 1 1
UnitTechnologySingletonFactory__s_getInstance_0() {
    (( UnitTechnologySingletonFactory__clinit() ))
    (( UnitTechnologySingletonFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__s_getInstance_0 0 0
UnitTechnologySingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitTechnologySingletonFactory__initFields(this) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__init_0 1 1
UnitTechnologySingletonFactory__new_0() {
    local -i this=0
    (( UnitTechnologySingletonFactory__clinit() ))
    (( this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory) ))
    (( UnitTechnologySingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitTechnologySingletonFactory__new_0 0 0
UnitTechnologySingletonFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setDamage_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHealth_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setReload_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRepair_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setSpeed_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_init_0 1 1
UnitTechnologySingletonFactory__m_getDamage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__uget_damage(this) )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_getDamage_0 1 1
UnitTechnologySingletonFactory__m_setDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX}
    local -i l_damage=0
    (( l_damage = p_damage ))
    (( UnitTechnologySingletonFactory__uset_damage(this, l_damage) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_setDamage_1__pI 2 2
UnitTechnologySingletonFactory__m_getHealth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__uget_health(this) )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_getHealth_0 1 1
UnitTechnologySingletonFactory__m_setHealth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_health=${2/#$jMIN/$jMINX}
    local -i l_health=0
    (( l_health = p_health ))
    (( UnitTechnologySingletonFactory__uset_health(this, l_health) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_setHealth_1__pI 2 2
UnitTechnologySingletonFactory__m_getReload_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__uget_reload(this) )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_getReload_0 1 1
UnitTechnologySingletonFactory__m_setReload_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_reload=${2/#$jMIN/$jMINX}
    local -i l_reload=0
    (( l_reload = p_reload ))
    (( UnitTechnologySingletonFactory__uset_reload(this, l_reload) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_setReload_1__pI 2 2
UnitTechnologySingletonFactory__m_getRepair_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__uget_repair(this) )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_getRepair_0 1 1
UnitTechnologySingletonFactory__m_setRepair_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_repair=${2/#$jMIN/$jMINX}
    local -i l_repair=0
    (( l_repair = p_repair ))
    (( UnitTechnologySingletonFactory__uset_repair(this, l_repair) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_setRepair_1__pI 2 2
UnitTechnologySingletonFactory__m_getSpeed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitTechnologySingletonFactory__uget_speed(this) )); return
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_getSpeed_0 1 1
UnitTechnologySingletonFactory__m_setSpeed_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_speed=${2/#$jMIN/$jMINX}
    local -i l_speed=0
    (( l_speed = p_speed ))
    (( UnitTechnologySingletonFactory__uset_speed(this, l_speed) ))
    (( 0 )); return
}
functions -M UnitTechnologySingletonFactory__m_setSpeed_1__pI 2 2

