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
# jpackage org.allbinary.game.combat.destroy.event
# jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield DestroyEventFactory combatGameCanvas
typeset -gi DestroyEventFactory__sinit=0
DestroyEventFactory__clinit() {
    if (( (DestroyEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DestroyEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DestroyEventFactory__clinit 0 0
DestroyEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DestroyEventFactory__initFields 1 1
DestroyEventFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_combatGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_combatGameCanvas=0
    (( l_combatGameCanvas = p_combatGameCanvas ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DestroyEventFactory__initFields(this) ))
    (( DestroyEventFactory__uset_combatGameCanvas(this, l_combatGameCanvas) ))
    (( 0 )); return
}
functions -M DestroyEventFactory__init_1 2 2
DestroyEventFactory__new_1() {
    local -i p_combatGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DestroyEventFactory__clinit() ))
    (( this = jnew(jcid_DestroyEventFactory, jsize_DestroyEventFactory) ))
    (( DestroyEventFactory__init_1(this, p_combatGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DestroyEventFactory__new_1 1 1
DestroyEventFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DestroyedEvent__new_1(DestroyEventFactory__uget_combatGameCanvas(this)) )); return
    (( 0 )); return
}
functions -M DestroyEventFactory__m_getInstance_0 1 1

