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
# jpackage org.allbinary.logic.communication.log
# jclass ExceptionFactory extends Object
typeset -gi ExceptionFactory__sinit=0
ExceptionFactory__clinit() {
    if (( (ExceptionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ExceptionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ExceptionFactory__clinit 0 0
ExceptionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ExceptionFactory__initFields 1 1
ExceptionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ExceptionFactory__initFields(this) )); return
}
functions -M ExceptionFactory__init_0 1 1
ExceptionFactory__new_0() {
    local -i this=0
    (( ExceptionFactory__clinit() ))
    (( this = jnew(jcid_ExceptionFactory, jsize_ExceptionFactory) ))
    (( ExceptionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ExceptionFactory__new_0 0 0
ExceptionFactory__s_createThrowable_1__pS() {
    local -i p_message=${1/#$jMIN/$jMINX}
    local -i l_message=0
    (( ExceptionFactory__clinit() ))
    (( l_message = p_message ))
    (( Throwable__new_1(l_message) )); return
    (( 0 )); return
}
functions -M ExceptionFactory__s_createThrowable_1__pS 1 1

