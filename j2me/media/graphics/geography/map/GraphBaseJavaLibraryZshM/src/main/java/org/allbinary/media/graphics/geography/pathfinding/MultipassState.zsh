#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass MultipassState extends Object
# jfield MultipassState step iteration iteration2
typeset -gi MultipassState__sinit=0
MultipassState__clinit() {
    if (( (MultipassState__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipassState__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MultipassState__clinit 0 0
MultipassState__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipassState__initFields 1 1
MultipassState__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipassState__initFields(this) )); return
}
functions -M MultipassState__init_0 1 1
MultipassState__new_0() {
    local -i this=0
    (( MultipassState__clinit() ))
    (( this = jnew(jcid_MultipassState, jsize_MultipassState) ))
    (( MultipassState__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipassState__new_0 0 0

