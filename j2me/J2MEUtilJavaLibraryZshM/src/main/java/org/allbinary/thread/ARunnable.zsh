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
# jclass ARunnable extends Object implements Runnable
typeset -gi ARunnable__sinit=0
ARunnable__clinit() {
    if (( (ARunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ARunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ARunnable__clinit 0 0
ARunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ARunnable__initFields 1 1
ARunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ARunnable__initFields(this) )); return
}
functions -M ARunnable__init_0 1 1
ARunnable__new_0() {
    local -i this=0
    (( ARunnable__clinit() ))
    (( this = jnew(jcid_ARunnable, jsize_ARunnable) ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ARunnable__new_0 0 0
ARunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ARunnable__m_run_0 1 1

