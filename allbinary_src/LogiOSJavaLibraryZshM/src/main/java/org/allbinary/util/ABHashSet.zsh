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
# jclass ABHashSet extends HashSet
typeset -gi ABHashSet__sinit=0
ABHashSet__clinit() {
    if (( (ABHashSet__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABHashSet__sinit = 1 ))
    (( HashSet__clinit() ))
    (( 0 )); return
}
functions -M ABHashSet__clinit 0 0
ABHashSet__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABHashSet__initFields 1 1
ABHashSet__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashSet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashSet__initFields(this) )); return
}
functions -M ABHashSet__init_0 1 1
ABHashSet__new_0() {
    local -i this=0
    (( ABHashSet__clinit() ))
    (( this = jnew(jcid_ABHashSet, jsize_ABHashSet) ))
    (( ABHashSet__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashSet__new_0 0 0

