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
# jclass ABStack extends Stack
typeset -gi ABStack__sinit=0
ABStack__clinit() {
    if (( (ABStack__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ABStack__sinit = 1 ))
    (( Stack__clinit() ))
    (( 0 )); return
}
functions -M ABStack__clinit 0 0
ABStack__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ABStack__initFields 1 1
ABStack__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Stack__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ABStack__initFields(this) )); return
}
functions -M ABStack__init_0 1 1
ABStack__new_0() {
    local -i this=0
    (( ABStack__clinit() ))
    (( this = jnew(jcid_ABStack, jsize_ABStack) ))
    (( ABStack__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ABStack__new_0 0 0

