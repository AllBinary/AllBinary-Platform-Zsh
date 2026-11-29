#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.math
# jclass NamedAngle extends Angle
# jfield NamedAngle name
typeset -gi NamedAngle__sinit=0
NamedAngle__clinit() {
    if (( (NamedAngle__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NamedAngle__sinit = 1 ))
    (( Angle__clinit() ))
    (( 0 )); return
}
functions -M NamedAngle__clinit 0 0
NamedAngle__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NamedAngle__initFields 1 1
NamedAngle__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_angle=0 l_name=0
    (( l_angle = p_angle ))
    (( l_name = p_name ))
    (( Angle__init_1(this, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NamedAngle__initFields(this) ))
    (( NamedAngle__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M NamedAngle__init_2 3 3
NamedAngle__new_2() {
    local -i p_angle=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i this=0
    (( NamedAngle__clinit() ))
    (( this = jnew(jcid_NamedAngle, jsize_NamedAngle) ))
    (( NamedAngle__init_2(this, p_angle, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NamedAngle__new_2 2 2

