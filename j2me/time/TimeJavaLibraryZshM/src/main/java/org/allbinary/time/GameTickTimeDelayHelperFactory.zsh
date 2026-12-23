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
# jpackage org.allbinary.time
# jclass GameTickTimeDelayHelperFactory extends Object
typeset -gi GameTickTimeDelayHelperFactory__sinit=0
typeset -gi GameTickTimeDelayHelperFactory__sv_instance=0
GameTickTimeDelayHelperFactory__sget_instance() {
    (( GameTickTimeDelayHelperFactory__clinit() ))
    (( GameTickTimeDelayHelperFactory__sv_instance )); return
}
functions -M GameTickTimeDelayHelperFactory__sget_instance 0 0
GameTickTimeDelayHelperFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameTickTimeDelayHelperFactory__clinit() ))
    (( GameTickTimeDelayHelperFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameTickTimeDelayHelperFactory__sset_instance 1 1
GameTickTimeDelayHelperFactory__clinit() {
    if (( (GameTickTimeDelayHelperFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameTickTimeDelayHelperFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameTickTimeDelayHelperFactory__sv_instance = jr_p0(GameTickTimeDelayHelper__new_1(((-1)))) ))
    (( 0 )); return
}
functions -M GameTickTimeDelayHelperFactory__clinit 0 0
GameTickTimeDelayHelperFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameTickTimeDelayHelperFactory__initFields 1 1
GameTickTimeDelayHelperFactory__s_getInstance_0() {
    (( GameTickTimeDelayHelperFactory__clinit() ))
    (( GameTickTimeDelayHelperFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameTickTimeDelayHelperFactory__s_getInstance_0 0 0
GameTickTimeDelayHelperFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameTickTimeDelayHelperFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameTickTimeDelayHelperFactory__init_0 1 1
GameTickTimeDelayHelperFactory__new_0() {
    local -i this=0
    (( GameTickTimeDelayHelperFactory__clinit() ))
    (( this = jnew(jcid_GameTickTimeDelayHelperFactory, jsize_GameTickTimeDelayHelperFactory) ))
    (( GameTickTimeDelayHelperFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameTickTimeDelayHelperFactory__new_0 0 0

