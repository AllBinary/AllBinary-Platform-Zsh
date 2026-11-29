#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.util
# jclass ABPriorityQueue extends PriorityQueue
typeset -gi ABPriorityQueue__sinit=0
ABPriorityQueue__clinit() {
    if (( (ABPriorityQueue__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABPriorityQueue__sinit = 1 ))
    (( PriorityQueue__clinit() ))
    (( 0 )); return
}
functions -M ABPriorityQueue__clinit 0 0
ABPriorityQueue__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABPriorityQueue__initFields 1 1
ABPriorityQueue__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PriorityQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABPriorityQueue__initFields(this) )); return
}
functions -M ABPriorityQueue__init_0 1 1
ABPriorityQueue__new_0() {
    local -i this=0
    (( ABPriorityQueue__clinit() ))
    (( this = jnew(jcid_ABPriorityQueue, jsize_ABPriorityQueue) ))
    (( ABPriorityQueue__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABPriorityQueue__new_0 0 0

