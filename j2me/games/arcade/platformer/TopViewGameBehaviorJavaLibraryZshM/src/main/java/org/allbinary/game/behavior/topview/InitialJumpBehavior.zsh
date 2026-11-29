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
# jpackage org.allbinary.game.behavior.topview
# jclass InitialJumpBehavior extends Object
typeset -gi InitialJumpBehavior__sinit=0
InitialJumpBehavior__clinit() {
    if (( (InitialJumpBehavior__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitialJumpBehavior__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InitialJumpBehavior__clinit 0 0
InitialJumpBehavior__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitialJumpBehavior__initFields 1 1
InitialJumpBehavior__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitialJumpBehavior__initFields(this) )); return
}
functions -M InitialJumpBehavior__init_0 1 1
InitialJumpBehavior__new_0() {
    local -i this=0
    (( InitialJumpBehavior__clinit() ))
    (( this = jnew(jcid_InitialJumpBehavior, jsize_InitialJumpBehavior) ))
    (( InitialJumpBehavior__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitialJumpBehavior__new_0 0 0
InitialJumpBehavior__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitialJumpBehavior__m_process_0 1 1

