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
# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
typeset -gi NullHealthListener__sinit=0
typeset -gi NullHealthListener__sv_NULL_HEALTH_LISTENER=0
NullHealthListener__sget_NULL_HEALTH_LISTENER() {
    (( NullHealthListener__clinit() ))
    (( NullHealthListener__sv_NULL_HEALTH_LISTENER )); return
}
functions -M NullHealthListener__sget_NULL_HEALTH_LISTENER 0 0
NullHealthListener__sset_NULL_HEALTH_LISTENER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullHealthListener__clinit() ))
    (( NullHealthListener__sv_NULL_HEALTH_LISTENER = jr_p0(v) ))
    (( v )); return
}
functions -M NullHealthListener__sset_NULL_HEALTH_LISTENER 1 1
NullHealthListener__clinit() {
    if (( (NullHealthListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullHealthListener__sinit = 1 ))
    (( Object__clinit() ))
    (( NullHealthListener__sv_NULL_HEALTH_LISTENER = jr_p0(NullHealthListener__new_0()) ))
    (( 0 )); return
}
functions -M NullHealthListener__clinit 0 0
NullHealthListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullHealthListener__initFields 1 1
NullHealthListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullHealthListener__initFields(this) )); return
}
functions -M NullHealthListener__init_0 1 1
NullHealthListener__new_0() {
    local -i this=0
    (( NullHealthListener__clinit() ))
    (( this = jnew(jcid_NullHealthListener, jsize_NullHealthListener) ))
    (( NullHealthListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullHealthListener__new_0 0 0
NullHealthListener__m_onHealthChange_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullHealthListener__m_onHealthChange_0 1 1

