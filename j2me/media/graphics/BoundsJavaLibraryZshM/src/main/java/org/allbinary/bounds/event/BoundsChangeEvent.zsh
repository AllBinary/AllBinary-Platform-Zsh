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
# jpackage org.allbinary.bounds.event
# jclass BoundsChangeEvent extends AllBinaryEventObject
typeset -gi BoundsChangeEvent__sinit=0
BoundsChangeEvent__clinit() {
    if (( (BoundsChangeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BoundsChangeEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M BoundsChangeEvent__clinit 0 0
BoundsChangeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BoundsChangeEvent__initFields 1 1
BoundsChangeEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( AllBinaryEventObject__init_1(this, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BoundsChangeEvent__initFields(this) ))
    (( 0 )); return
}
functions -M BoundsChangeEvent__init_1 2 2
BoundsChangeEvent__new_1() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BoundsChangeEvent__clinit() ))
    (( this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent) ))
    (( BoundsChangeEvent__init_1(this, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BoundsChangeEvent__new_1 1 1
BoundsChangeEvent__m_getRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSource_0(this) )); return
    (( 0 )); return
}
functions -M BoundsChangeEvent__m_getRectangle_0 1 1

