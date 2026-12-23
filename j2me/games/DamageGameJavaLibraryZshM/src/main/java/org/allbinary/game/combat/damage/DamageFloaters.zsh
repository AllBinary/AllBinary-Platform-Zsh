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
# jclass DamageFloaters extends Paintable
typeset -gi DamageFloaters__sinit=0
typeset -gi DamageFloaters__sv_SINGLETON=0
DamageFloaters__sget_SINGLETON() {
    (( DamageFloaters__clinit() ))
    (( DamageFloaters__sv_SINGLETON )); return
}
functions -M DamageFloaters__sget_SINGLETON 0 0
DamageFloaters__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DamageFloaters__clinit() ))
    (( DamageFloaters__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M DamageFloaters__sset_SINGLETON 1 1
DamageFloaters__clinit() {
    if (( (DamageFloaters__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DamageFloaters__sinit = 1 ))
    (( Paintable__clinit() ))
    (( DamageFloaters__sv_SINGLETON = jr_p0(DamageFloaters__new_0()) ))
    (( 0 )); return
}
functions -M DamageFloaters__clinit 0 0
DamageFloaters__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DamageFloaters__initFields 1 1
DamageFloaters__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DamageFloaters__initFields(this) )); return
}
functions -M DamageFloaters__init_0 1 1
DamageFloaters__new_0() {
    local -i this=0
    (( DamageFloaters__clinit() ))
    (( this = jnew(jcid_DamageFloaters, jsize_DamageFloaters) ))
    (( DamageFloaters__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DamageFloaters__new_0 0 0
DamageFloaters__s_getInstance_0() {
    (( DamageFloaters__clinit() ))
    (( DamageFloaters__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M DamageFloaters__s_getInstance_0 0 0
DamageFloaters__m_add_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_damage=${2/#$jMIN/$jMINX}
    local -i l_damage=0
    (( l_damage = p_damage ))
    (( 0 )); return
}
functions -M DamageFloaters__m_add_1__pI 2 2

