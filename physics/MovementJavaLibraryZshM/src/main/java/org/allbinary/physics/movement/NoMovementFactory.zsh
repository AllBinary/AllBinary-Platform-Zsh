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
# jpackage org.allbinary.physics.movement
# jclass NoMovementFactory extends Object
# jfield NoMovementFactory movement
typeset -gi NoMovementFactory__sinit=0
typeset -gi NoMovementFactory__sv_instance=0
NoMovementFactory__sget_instance() {
    (( NoMovementFactory__clinit() ))
    (( NoMovementFactory__sv_instance )); return
}
functions -M NoMovementFactory__sget_instance 0 0
NoMovementFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoMovementFactory__clinit() ))
    (( NoMovementFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NoMovementFactory__sset_instance 1 1
NoMovementFactory__clinit() {
    if (( (NoMovementFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoMovementFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NoMovementFactory__sv_instance = jr_p0(NoMovementFactory__new_0()) ))
    (( 0 )); return
}
functions -M NoMovementFactory__clinit 0 0
NoMovementFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoMovementFactory__uset_movement(this, Movement__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoMovementFactory__initFields 1 1
NoMovementFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoMovementFactory__initFields(this) )); return
}
functions -M NoMovementFactory__init_0 1 1
NoMovementFactory__new_0() {
    local -i this=0
    (( NoMovementFactory__clinit() ))
    (( this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory) ))
    (( NoMovementFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoMovementFactory__new_0 0 0
NoMovementFactory__s_getInstance_0() {
    (( NoMovementFactory__clinit() ))
    (( NoMovementFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NoMovementFactory__s_getInstance_0 0 0
NoMovementFactory__m_getMovmentInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoMovementFactory__uget_movement(this) )); return
    (( 0 )); return
}
functions -M NoMovementFactory__m_getMovmentInstance_0 1 1

