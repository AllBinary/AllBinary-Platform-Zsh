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
# jclass ABHashMap extends HashMap
typeset -gi ABHashMap__sinit=0
ABHashMap__clinit() {
    if (( (ABHashMap__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABHashMap__sinit = 1 ))
    (( HashMap__clinit() ))
    (( 0 )); return
}
functions -M ABHashMap__clinit 0 0
ABHashMap__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABHashMap__initFields 1 1
ABHashMap__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HashMap__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABHashMap__initFields(this) )); return
}
functions -M ABHashMap__init_0 1 1
ABHashMap__new_0() {
    local -i this=0
    (( ABHashMap__clinit() ))
    (( this = jnew(jcid_ABHashMap, jsize_ABHashMap) ))
    (( ABHashMap__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABHashMap__new_0 0 0

