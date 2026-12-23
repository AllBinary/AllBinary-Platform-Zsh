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
# jpackage org.allbinary.game.displayable.canvas
# jclass NullWaitGameRunnable extends GameRunnable
typeset -gi NullWaitGameRunnable__sinit=0
typeset -gi NullWaitGameRunnable__sv_instance=0
NullWaitGameRunnable__sget_instance() {
    (( NullWaitGameRunnable__clinit() ))
    (( NullWaitGameRunnable__sv_instance )); return
}
functions -M NullWaitGameRunnable__sget_instance 0 0
NullWaitGameRunnable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullWaitGameRunnable__clinit() ))
    (( NullWaitGameRunnable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullWaitGameRunnable__sset_instance 1 1
NullWaitGameRunnable__clinit() {
    if (( (NullWaitGameRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullWaitGameRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( NullWaitGameRunnable__sv_instance = jr_p0(NullWaitGameRunnable__new_0()) ))
    (( 0 )); return
}
functions -M NullWaitGameRunnable__clinit 0 0
NullWaitGameRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullWaitGameRunnable__initFields 1 1
NullWaitGameRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullWaitGameRunnable__initFields(this) )); return
}
functions -M NullWaitGameRunnable__init_0 1 1
NullWaitGameRunnable__new_0() {
    local -i this=0
    (( NullWaitGameRunnable__clinit() ))
    (( this = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable) ))
    (( NullWaitGameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullWaitGameRunnable__new_0 0 0
NullWaitGameRunnable__s_getInstance_0() {
    (( NullWaitGameRunnable__clinit() ))
    (( NullWaitGameRunnable__sget_instance() )); return
    (( 0 )); return
}
functions -M NullWaitGameRunnable__s_getInstance_0 0 0

