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
# jpackage org.allbinary.view.event
# jclass ViewPositionEvent extends AllBinaryEventObject
typeset -gi ViewPositionEvent__sinit=0
ViewPositionEvent__clinit() {
    if (( (ViewPositionEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M ViewPositionEvent__clinit 0 0
ViewPositionEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ViewPositionEvent__initFields 1 1
ViewPositionEvent__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ViewPositionEvent__initFields(this) ))
    (( 0 )); return
}
functions -M ViewPositionEvent__init_1 2 2
ViewPositionEvent__new_1() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ViewPositionEvent__clinit() ))
    (( this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent) ))
    (( ViewPositionEvent__init_1(this, p_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ViewPositionEvent__new_1 1 1

