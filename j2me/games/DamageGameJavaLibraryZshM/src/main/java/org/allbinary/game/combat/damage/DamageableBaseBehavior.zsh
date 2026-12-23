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
# jpackage org.allbinary.game.combat.damage
# jclass DamageableBaseBehavior extends Object implements DamageableInterface
typeset -gi DamageableBaseBehavior__sinit=0
typeset -gi DamageableBaseBehavior__sv_instance=0
DamageableBaseBehavior__sget_instance() {
    (( DamageableBaseBehavior__clinit() ))
    (( DamageableBaseBehavior__sv_instance )); return
}
functions -M DamageableBaseBehavior__sget_instance 0 0
DamageableBaseBehavior__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DamageableBaseBehavior__clinit() ))
    (( DamageableBaseBehavior__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M DamageableBaseBehavior__sset_instance 1 1
DamageableBaseBehavior__clinit() {
    if (( (DamageableBaseBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DamageableBaseBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( DamageableBaseBehavior__sv_instance = jr_p0(DamageableBaseBehavior__new_0()) ))
    (( 0 )); return
}
functions -M DamageableBaseBehavior__clinit 0 0
DamageableBaseBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DamageableBaseBehavior__initFields 1 1
DamageableBaseBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DamageableBaseBehavior__initFields(this) )); return
}
functions -M DamageableBaseBehavior__init_0 1 1
DamageableBaseBehavior__new_0() {
    local -i this=0
    (( DamageableBaseBehavior__clinit() ))
    (( this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior) ))
    (( DamageableBaseBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DamageableBaseBehavior__new_0 0 0
DamageableBaseBehavior__s_getInstance_0() {
    (( DamageableBaseBehavior__clinit() ))
    (( DamageableBaseBehavior__sget_instance() )); return
    (( 0 )); return
}
functions -M DamageableBaseBehavior__s_getInstance_0 0 0
DamageableBaseBehavior__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_classNameOf(this) )); return
    (( 0 )); return
}
functions -M DamageableBaseBehavior__m_getName_0 1 1
DamageableBaseBehavior__m_damage_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX} p_damageType=${3/#$jMIN/$jMINX}
    local -i l_damage=0 l_damageType=0
    (( l_damage = p_damage ))
    (( l_damageType = p_damageType ))
    (( 0 )); return
}
functions -M DamageableBaseBehavior__m_damage_2__pII 3 3
DamageableBaseBehavior__m_getDamage_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damageType=${2/#$jMIN/$jMINX}
    local -i l_damageType=0
    (( l_damageType = p_damageType ))
    (( 6000 )); return
    (( 0 )); return
}
functions -M DamageableBaseBehavior__m_getDamage_1__pI 2 2

