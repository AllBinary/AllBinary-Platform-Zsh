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
# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
typeset -gi Angle__sinit=0
Angle__clinit() {
    if (( (Angle__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Angle__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Angle__clinit 0 0
Angle__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Angle__initFields 1 1
Angle__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Angle__initFields(this) ))
    (( Angle__uset_value(this, l_angle) ))
    (( 0 )); return
}
functions -M Angle__init_1 2 2
Angle__new_1() {
    local -i p_angle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Angle__clinit() ))
    (( this = jnew(jcid_Angle, jsize_Angle) ))
    (( Angle__init_1(this, p_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Angle__new_1 1 1
Angle__m_getValue_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Angle__uget_value(this) )); return
    (( 0 )); return
}
functions -M Angle__m_getValue_0 1 1

