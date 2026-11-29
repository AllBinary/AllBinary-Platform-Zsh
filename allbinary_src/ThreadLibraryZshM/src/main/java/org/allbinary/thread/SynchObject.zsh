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
# jpackage org.allbinary.thread
# jclass SynchObject extends Object
typeset -gi SynchObject__sinit=0
SynchObject__clinit() {
    if (( (SynchObject__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SynchObject__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SynchObject__clinit 0 0
SynchObject__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SynchObject__initFields 1 1
SynchObject__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SynchObject__initFields(this) )); return
}
functions -M SynchObject__init_0 1 1
SynchObject__new_0() {
    local -i this=0
    (( SynchObject__clinit() ))
    (( this = jnew(jcid_SynchObject, jsize_SynchObject) ))
    (( SynchObject__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SynchObject__new_0 0 0

