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
# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
typeset -gi NullIntermissionEnableListener__sinit=0
typeset -gi NullIntermissionEnableListener__sv_SINGLETON=0
NullIntermissionEnableListener__sget_SINGLETON() {
    (( NullIntermissionEnableListener__clinit() ))
    (( NullIntermissionEnableListener__sv_SINGLETON )); return
}
functions -M NullIntermissionEnableListener__sget_SINGLETON 0 0
NullIntermissionEnableListener__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullIntermissionEnableListener__clinit() ))
    (( NullIntermissionEnableListener__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullIntermissionEnableListener__sset_SINGLETON 1 1
NullIntermissionEnableListener__clinit() {
    if (( (NullIntermissionEnableListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullIntermissionEnableListener__sinit = 1 ))
    (( Object__clinit() ))
    (( NullIntermissionEnableListener__sv_SINGLETON = jr_p0(NullIntermissionEnableListener__new_0()) ))
    (( 0 )); return
}
functions -M NullIntermissionEnableListener__clinit 0 0
NullIntermissionEnableListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullIntermissionEnableListener__initFields 1 1
NullIntermissionEnableListener__s_getInstance_0() {
    (( NullIntermissionEnableListener__clinit() ))
    (( NullIntermissionEnableListener__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullIntermissionEnableListener__s_getInstance_0 0 0
NullIntermissionEnableListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullIntermissionEnableListener__initFields(this) ))
    (( 0 )); return
}
functions -M NullIntermissionEnableListener__init_0 1 1
NullIntermissionEnableListener__new_0() {
    local -i this=0
    (( NullIntermissionEnableListener__clinit() ))
    (( this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener) ))
    (( NullIntermissionEnableListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullIntermissionEnableListener__new_0 0 0
NullIntermissionEnableListener__m_notifyIntermission_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_enable=${2/#$jMIN/$jMINX}
    local -i l_enable=0
    (( l_enable = p_enable ))
    (( 0 )); return
}
functions -M NullIntermissionEnableListener__m_notifyIntermission_1__pZ 2 2

