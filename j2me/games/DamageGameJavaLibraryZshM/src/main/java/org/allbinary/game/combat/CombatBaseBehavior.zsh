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
# jpackage org.allbinary.game.combat
# jclass CombatBaseBehavior extends Object
# jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
typeset -gi CombatBaseBehavior__sinit=0
typeset -gi CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR=0
CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() {
    (( CombatBaseBehavior__clinit() ))
    (( CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR )); return
}
functions -M CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR 0 0
CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CombatBaseBehavior__clinit() ))
    (( CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = jr_p0(v) ))
    (( v )); return
}
functions -M CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR 1 1
CombatBaseBehavior__clinit() {
    if (( (CombatBaseBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CombatBaseBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = jr_p0(CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M CombatBaseBehavior__clinit 0 0
CombatBaseBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CombatBaseBehavior__initFields 1 1
CombatBaseBehavior__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_damageableBaseBehavior=${2/#$jMIN/$jMINX} p_destroyableBaseBehavior=${3/#$jMIN/$jMINX}
    local -i l_damageableBaseBehavior=0 l_destroyableBaseBehavior=0
    (( l_damageableBaseBehavior = p_damageableBaseBehavior ))
    (( l_destroyableBaseBehavior = p_destroyableBaseBehavior ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CombatBaseBehavior__initFields(this) ))
    (( CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior) ))
    (( CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior) ))
    (( 0 )); return
}
functions -M CombatBaseBehavior__init_2 3 3
CombatBaseBehavior__new_2() {
    local -i p_damageableBaseBehavior=${1/#$jMIN/$jMINX} p_destroyableBaseBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CombatBaseBehavior__clinit() ))
    (( this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior) ))
    (( CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CombatBaseBehavior__new_2 2 2
CombatBaseBehavior__m_getDamageableBaseBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CombatBaseBehavior__uget_damageableBaseBehavior(this) )); return
    (( 0 )); return
}
functions -M CombatBaseBehavior__m_getDamageableBaseBehavior_0 1 1
CombatBaseBehavior__m_getDestroyableBaseBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CombatBaseBehavior__uget_destroyableBaseBehavior(this) )); return
    (( 0 )); return
}
functions -M CombatBaseBehavior__m_getDestroyableBaseBehavior_0 1 1
CombatBaseBehavior__m_isReadyForExplosion_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CombatBaseBehavior__uget_readyForExplosion(this) )); return
    (( 0 )); return
}
functions -M CombatBaseBehavior__m_isReadyForExplosion_0 1 1
CombatBaseBehavior__m_setReadyForExplosion_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_readyForExplosion=${2/#$jMIN/$jMINX}
    local -i l_readyForExplosion=0
    (( l_readyForExplosion = p_readyForExplosion ))
    (( CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion) ))
    (( 0 )); return
}
functions -M CombatBaseBehavior__m_setReadyForExplosion_1__pZ 2 2

