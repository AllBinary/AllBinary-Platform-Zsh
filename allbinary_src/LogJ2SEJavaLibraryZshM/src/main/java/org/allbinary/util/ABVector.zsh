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
# jclass ABVector extends Vector
typeset -gi ABVector__sinit=0
ABVector__clinit() {
    if (( (ABVector__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABVector__sinit = 1 ))
    (( Vector__clinit() ))
    (( 0 )); return
}
functions -M ABVector__clinit 0 0
ABVector__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABVector__initFields 1 1
ABVector__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Vector__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABVector__initFields(this) )); return
}
functions -M ABVector__init_0 1 1
ABVector__new_0() {
    local -i this=0
    (( ABVector__clinit() ))
    (( this = jnew(jcid_ABVector, jsize_ABVector) ))
    (( ABVector__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABVector__new_0 0 0

