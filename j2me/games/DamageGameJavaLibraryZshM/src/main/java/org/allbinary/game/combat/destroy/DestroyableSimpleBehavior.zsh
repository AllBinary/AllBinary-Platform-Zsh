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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
# jfield DestroyableSimpleBehavior ownerLayer destroyed
typeset -gi DestroyableSimpleBehavior__sinit=0
DestroyableSimpleBehavior__clinit() {
    if (( (DestroyableSimpleBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyableSimpleBehavior__sinit = 1 ))
    (( DestroyableBaseBehavior__clinit() ))
    (( 0 )); return
}
functions -M DestroyableSimpleBehavior__clinit 0 0
DestroyableSimpleBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyableSimpleBehavior__uset_destroyed(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyableSimpleBehavior__initFields 1 1
DestroyableSimpleBehavior__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_ownerLayer=${2/#$jMIN/$jMINX}
    local -i l_ownerLayer=0
    (( l_ownerLayer = p_ownerLayer ))
    (( DestroyableBaseBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyableSimpleBehavior__initFields(this) ))
    (( DestroyableSimpleBehavior__uset_ownerLayer(this, l_ownerLayer) ))
    (( 0 )); return
}
functions -M DestroyableSimpleBehavior__init_1 2 2
DestroyableSimpleBehavior__new_1() {
    local -i p_ownerLayer=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DestroyableSimpleBehavior__clinit() ))
    (( this = jnew(jcid_DestroyableSimpleBehavior, jsize_DestroyableSimpleBehavior) ))
    (( DestroyableSimpleBehavior__init_1(this, p_ownerLayer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyableSimpleBehavior__new_1 1 1
DestroyableSimpleBehavior__m_isDestroyed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyableSimpleBehavior__uget_destroyed(this) )); return
    (( 0 )); return
}
functions -M DestroyableSimpleBehavior__m_isDestroyed_0 1 1
DestroyableSimpleBehavior__m_setDestroyed_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_destroyed=${2/#$jMIN/$jMINX}
    local -i l_destroyed=0
    (( l_destroyed = p_destroyed ))
    (( DestroyableSimpleBehavior__uset_destroyed(this, l_destroyed) ))
    if (( (jt(jm_isDestroyed_0(this)) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAllBinaryLayer(DestroyedLayerProcessor__s_getInstance_0(), DestroyableSimpleBehavior__uget_ownerLayer(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DestroyableSimpleBehavior__m_setDestroyed_1__pZ 2 2

