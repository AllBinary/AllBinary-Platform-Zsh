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
# jpackage org.allbinary.graphics.displayable.event
# jclass DisplayChangeEvent extends AllBinaryEventObject
typeset -gi DisplayChangeEvent__sinit=0
DisplayChangeEvent__clinit() {
    if (( (DisplayChangeEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DisplayChangeEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M DisplayChangeEvent__clinit 0 0
DisplayChangeEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DisplayChangeEvent__initFields 1 1
DisplayChangeEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DisplayChangeEvent__initFields(this) ))
    (( 0 )); return
}
functions -M DisplayChangeEvent__init_1 2 2
DisplayChangeEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DisplayChangeEvent__clinit() ))
    (( this = jnew(jcid_DisplayChangeEvent, jsize_DisplayChangeEvent) ))
    (( DisplayChangeEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DisplayChangeEvent__new_1 1 1

