#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jclass NullRunnable extends ARunnable
typeset -gi NullRunnable__sinit=0
typeset -gi NullRunnable__sv_instance=0
NullRunnable__sget_instance() {
    (( NullRunnable__clinit() ))
    (( NullRunnable__sv_instance )); return
}
functions -M NullRunnable__sget_instance 0 0
NullRunnable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRunnable__clinit() ))
    (( NullRunnable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullRunnable__sset_instance 1 1
NullRunnable__clinit() {
    if (( (NullRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( NullRunnable__sv_instance = jr_p0(NullRunnable__new_0()) ))
    (( 0 )); return
}
functions -M NullRunnable__clinit 0 0
NullRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRunnable__initFields 1 1
NullRunnable__s_getInstance_0() {
    (( NullRunnable__clinit() ))
    (( NullRunnable__sget_instance() )); return
    (( 0 )); return
}
functions -M NullRunnable__s_getInstance_0 0 0
NullRunnable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRunnable__initFields(this) ))
    (( 0 )); return
}
functions -M NullRunnable__init_0 1 1
NullRunnable__new_0() {
    local -i this=0
    (( NullRunnable__clinit() ))
    (( this = jnew(jcid_NullRunnable, jsize_NullRunnable) ))
    (( NullRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRunnable__new_0 0 0

