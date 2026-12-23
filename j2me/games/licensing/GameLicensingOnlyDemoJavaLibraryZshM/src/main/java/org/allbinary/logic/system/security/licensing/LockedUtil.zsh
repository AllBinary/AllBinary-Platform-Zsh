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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedUtil extends Object implements LockedUtilInterface
typeset -gi LockedUtil__sinit=0
typeset -gi LockedUtil__sv_instance=0
LockedUtil__sget_instance() {
    (( LockedUtil__clinit() ))
    (( LockedUtil__sv_instance )); return
}
functions -M LockedUtil__sget_instance 0 0
LockedUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LockedUtil__clinit() ))
    (( LockedUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LockedUtil__sset_instance 1 1
LockedUtil__clinit() {
    if (( (LockedUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockedUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LockedUtil__sv_instance = jr_p0(LockedUtil__new_0()) ))
    (( 0 )); return
}
functions -M LockedUtil__clinit 0 0
LockedUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LockedUtil__initFields 1 1
LockedUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockedUtil__initFields(this) )); return
}
functions -M LockedUtil__init_0 1 1
LockedUtil__new_0() {
    local -i this=0
    (( LockedUtil__clinit() ))
    (( this = jnew(jcid_LockedUtil, jsize_LockedUtil) ))
    (( LockedUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockedUtil__new_0 0 0
LockedUtil__s_getInstance_0() {
    (( LockedUtil__clinit() ))
    (( LockedUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LockedUtil__s_getInstance_0 0 0
LockedUtil__m_isLocked_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M LockedUtil__m_isLocked_0 1 1
LockedUtil__m_isLockedFeature_1__pO__xLockableFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_lockableFeatrue=${2/#$jMIN/$jMINX}
    local -i l_lockableFeatrue=0
    (( l_lockableFeatrue = p_lockableFeatrue ))
    (( 1 )); return
    (( 0 )); return
}
functions -M LockedUtil__m_isLockedFeature_1__pO__xLockableFeature 2 2

