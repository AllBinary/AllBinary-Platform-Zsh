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
# jpackage org.allbinary.game.physics.acceleration
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
typeset -gi BasicAccelerationProperties__sinit=0
BasicAccelerationProperties__clinit() {
    if (( (BasicAccelerationProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicAccelerationProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicAccelerationProperties__clinit 0 0
BasicAccelerationProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicAccelerationProperties__initFields 1 1
BasicAccelerationProperties__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_forward=${2/#$jMIN/$jMINX} p_reverse=${3/#$jMIN/$jMINX}
    local -i l_forward=0 l_reverse=0
    (( l_forward = p_forward ))
    (( l_reverse = p_reverse ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicAccelerationProperties__initFields(this) ))
    (( jm_setForward_1__hI__xint(this, l_forward) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setReverse_1__hI__xint(this, l_reverse) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicAccelerationProperties__init_2 3 3
BasicAccelerationProperties__new_2() {
    local -i p_forward=${1/#$jMIN/$jMINX} p_reverse=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicAccelerationProperties__clinit() ))
    (( this = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties) ))
    (( BasicAccelerationProperties__init_2(this, p_forward, p_reverse) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicAccelerationProperties__new_2 2 2
BasicAccelerationProperties__m_setReverse_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_reverse=${2/#$jMIN/$jMINX}
    local -i l_reverse=0
    (( l_reverse = p_reverse ))
    (( BasicAccelerationProperties__uset_reverse(this, l_reverse) ))
    (( 0 )); return
}
functions -M BasicAccelerationProperties__m_setReverse_1__pI 2 2
BasicAccelerationProperties__m_getReverse_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAccelerationProperties__uget_reverse(this) )); return
    (( 0 )); return
}
functions -M BasicAccelerationProperties__m_getReverse_0 1 1
BasicAccelerationProperties__m_setForward_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_forward=${2/#$jMIN/$jMINX}
    local -i l_forward=0
    (( l_forward = p_forward ))
    (( BasicAccelerationProperties__uset_forward(this, l_forward) ))
    (( 0 )); return
}
functions -M BasicAccelerationProperties__m_setForward_1__pI 2 2
BasicAccelerationProperties__m_getForward_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicAccelerationProperties__uget_forward(this) )); return
    (( 0 )); return
}
functions -M BasicAccelerationProperties__m_getForward_0 1 1

