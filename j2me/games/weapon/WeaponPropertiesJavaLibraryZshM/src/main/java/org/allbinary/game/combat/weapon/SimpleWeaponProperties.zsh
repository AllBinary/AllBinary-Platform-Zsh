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
# jpackage org.allbinary.game.combat.weapon
# jclass SimpleWeaponProperties extends Object
# jfield SimpleWeaponProperties damage dissipation range
typeset -gi SimpleWeaponProperties__sinit=0
SimpleWeaponProperties__clinit() {
    if (( (SimpleWeaponProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleWeaponProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SimpleWeaponProperties__clinit 0 0
SimpleWeaponProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleWeaponProperties__initFields 1 1
SimpleWeaponProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleWeaponProperties__initFields(this) )); return
}
functions -M SimpleWeaponProperties__init_0 1 1
SimpleWeaponProperties__new_0() {
    local -i this=0
    (( SimpleWeaponProperties__clinit() ))
    (( this = jnew(jcid_SimpleWeaponProperties, jsize_SimpleWeaponProperties) ))
    (( SimpleWeaponProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleWeaponProperties__new_0 0 0
SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_simpleWeaponProperties=${2/#$jMIN/$jMINX}
    local -i l_simpleWeaponProperties=0
    (( l_simpleWeaponProperties = p_simpleWeaponProperties ))
    (( jm_setDamage_1__hI__xint(this, jm_getDamage_0(l_simpleWeaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDissipation_1__hI__xshort(this, jm_getDissipation_0(l_simpleWeaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRange_1__hI__xint(this, jm_getRange_0(l_simpleWeaponProperties)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_set_1__pO__xSimpleWeaponProperties 2 2
SimpleWeaponProperties__m_setDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX}
    local -i l_damage=0
    (( l_damage = p_damage ))
    (( SimpleWeaponProperties__uset_damage(this, l_damage) ))
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_setDamage_1__pI 2 2
SimpleWeaponProperties__m_getDamage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleWeaponProperties__uget_damage(this) )); return
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_getDamage_0 1 1
SimpleWeaponProperties__m_setDissipation_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dissipation=${2/#$jMIN/$jMINX}
    local -i l_dissipation=0
    (( l_dissipation = p_dissipation ))
    (( SimpleWeaponProperties__uset_dissipation(this, l_dissipation) ))
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_setDissipation_1__pI 2 2
SimpleWeaponProperties__m_getDissipation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleWeaponProperties__uget_dissipation(this) )); return
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_getDissipation_0 1 1
SimpleWeaponProperties__m_getRange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SimpleWeaponProperties__uget_range(this) )); return
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_getRange_0 1 1
SimpleWeaponProperties__m_setRange_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_range=${2/#$jMIN/$jMINX}
    local -i l_range=0
    (( l_range = p_range ))
    (( SimpleWeaponProperties__uset_range(this, l_range) ))
    (( 0 )); return
}
functions -M SimpleWeaponProperties__m_setRange_1__pI 2 2

