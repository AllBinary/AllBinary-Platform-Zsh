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
# jpackage org.allbinary.game.tick
# jclass NullTickable extends Object implements TickableInterface
# jfield NullTickable NAME
typeset -gi NullTickable__sinit=0
typeset -gi NullTickable__sv_SINGLETON=0
NullTickable__sget_SINGLETON() {
    (( NullTickable__clinit() ))
    (( NullTickable__sv_SINGLETON )); return
}
functions -M NullTickable__sget_SINGLETON 0 0
NullTickable__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullTickable__clinit() ))
    (( NullTickable__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullTickable__sset_SINGLETON 1 1
NullTickable__clinit() {
    if (( (NullTickable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullTickable__sinit = 1 ))
    (( Object__clinit() ))
    (( NullTickable__sv_SINGLETON = jr_p0(NullTickable__new_0()) ))
    (( 0 )); return
}
functions -M NullTickable__clinit 0 0
NullTickable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullTickable__uset_NAME(this, jr_str(jr_lit(jls_0ad697765fb27b15))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullTickable__initFields 1 1
NullTickable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullTickable__initFields(this) )); return
}
functions -M NullTickable__init_0 1 1
NullTickable__new_0() {
    local -i this=0
    (( NullTickable__clinit() ))
    (( this = jnew(jcid_NullTickable, jsize_NullTickable) ))
    (( NullTickable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullTickable__new_0 0 0
NullTickable__s_getInstance_0() {
    (( NullTickable__clinit() ))
    (( NullTickable__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullTickable__s_getInstance_0 0 0
NullTickable__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( 0 )); return
}
functions -M NullTickable__m_processTick_1__pO__xAllBinaryLayerManager 2 2
NullTickable__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullTickable__uget_NAME(this) )); return
    (( 0 )); return
}
functions -M NullTickable__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ad697765fb27b15=(78 117 108 76 84 105 99 107 97 98 108 101)

