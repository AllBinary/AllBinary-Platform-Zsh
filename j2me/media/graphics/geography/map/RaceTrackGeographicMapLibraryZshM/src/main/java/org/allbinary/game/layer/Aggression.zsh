#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.layer
# jclass Aggression extends Object
# jfield Aggression ram projectile drops
typeset -gi Aggression__sinit=0
Aggression__clinit() {
    if (( (Aggression__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Aggression__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Aggression__clinit 0 0
Aggression__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Aggression__uset_ram(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Aggression__uset_projectile(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Aggression__uset_drops(this, jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Aggression__initFields 1 1
Aggression__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_ram=${2/#$jMIN/$jMINX} p_projectile=${3/#$jMIN/$jMINX} p_drops=${4/#$jMIN/$jMINX}
    local -i l_ram=0 l_projectile=0 l_drops=0
    (( l_ram = p_ram ))
    (( l_projectile = p_projectile ))
    (( l_drops = p_drops ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Aggression__initFields(this) ))
    (( jm_setRam_1__hO__xInteger(this, l_ram) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setProjectile_1__hO__xInteger(this, l_projectile) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDrops_1__hO__xInteger(this, l_drops) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Aggression__init_3 4 4
Aggression__new_3() {
    local -i p_ram=${1/#$jMIN/$jMINX} p_projectile=${2/#$jMIN/$jMINX} p_drops=${3/#$jMIN/$jMINX}
    local -i this=0
    (( Aggression__clinit() ))
    (( this = jnew(jcid_Aggression, jsize_Aggression) ))
    (( Aggression__init_3(this, p_ram, p_projectile, p_drops) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Aggression__new_3 3 3
Aggression__m_getRam_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Aggression__uget_ram(this) )); return
    (( 0 )); return
}
functions -M Aggression__m_getRam_0 1 1
Aggression__m_setRam_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_ram=${2/#$jMIN/$jMINX}
    local -i l_ram=0
    (( l_ram = p_ram ))
    (( Aggression__uset_ram(this, l_ram) ))
    (( 0 )); return
}
functions -M Aggression__m_setRam_1__pO__xInteger 2 2
Aggression__m_getProjectile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Aggression__uget_projectile(this) )); return
    (( 0 )); return
}
functions -M Aggression__m_getProjectile_0 1 1
Aggression__m_setProjectile_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_projectile=${2/#$jMIN/$jMINX}
    local -i l_projectile=0
    (( l_projectile = p_projectile ))
    (( Aggression__uset_projectile(this, l_projectile) ))
    (( 0 )); return
}
functions -M Aggression__m_setProjectile_1__pO__xInteger 2 2
Aggression__m_getDrops_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Aggression__uget_drops(this) )); return
    (( 0 )); return
}
functions -M Aggression__m_getDrops_0 1 1
Aggression__m_setDrops_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_drops=${2/#$jMIN/$jMINX}
    local -i l_drops=0
    (( l_drops = p_drops ))
    (( Aggression__uset_drops(this, l_drops) ))
    (( 0 )); return
}
functions -M Aggression__m_setDrops_1__pO__xInteger 2 2

