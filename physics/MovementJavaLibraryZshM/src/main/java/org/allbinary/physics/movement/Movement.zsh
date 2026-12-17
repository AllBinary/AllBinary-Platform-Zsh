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
# jclass Movement extends Object implements MovementInterface
typeset -gi Movement__sinit=0
Movement__clinit() {
    if (( (Movement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Movement__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Movement__clinit 0 0
Movement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Movement__initFields 1 1
Movement__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Movement__initFields(this) ))
    (( 0 )); return
}
functions -M Movement__init_0 1 1
Movement__new_0() {
    local -i this=0
    (( Movement__clinit() ))
    (( this = jnew(jcid_Movement, jsize_Movement) ))
    (( Movement__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Movement__new_0 0 0
Movement__m_init_3__pOII__xBasicDecimal_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_speedBasicDecimal=${2/#$jMIN/$jMINX} p_angle=${3/#$jMIN/$jMINX} p_otherAngle=${4/#$jMIN/$jMINX}
    local -i l_speedBasicDecimal=0 l_angle=0 l_otherAngle=0
    (( l_speedBasicDecimal = p_speedBasicDecimal ))
    (( l_angle = p_angle ))
    (( l_otherAngle = p_otherAngle ))
    (( 0 )); return
}
functions -M Movement__m_init_3__pOII__xBasicDecimal_int_int 4 4
Movement__m_process_1__pO__xAllBinaryGameLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layer=${2/#$jMIN/$jMINX}
    local -i l_layer=0
    (( l_layer = p_layer ))
    (( 0 )); return
}
functions -M Movement__m_process_1__pO__xAllBinaryGameLayer 2 2
Movement__m_stop_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Movement__m_stop_0 1 1

