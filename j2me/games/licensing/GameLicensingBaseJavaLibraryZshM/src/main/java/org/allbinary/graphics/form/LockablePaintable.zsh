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
# jpackage org.allbinary.graphics.form
# jclass LockablePaintable extends ItemPaintable
# jfield LockablePaintable animation lockedIndex
typeset -gi LockablePaintable__sinit=0
LockablePaintable__clinit() {
    if (( (LockablePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LockablePaintable__sinit = 1 ))
    (( ItemPaintable__clinit() ))
    (( 0 )); return
}
functions -M LockablePaintable__clinit 0 0
LockablePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockablePaintable__uset_animation(this, jm_getInstance_1__hI__xint(jm_get_1__hS__xString(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0())), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockablePaintable__initFields 1 1
LockablePaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_lockedIndex=${2/#$jMIN/$jMINX}
    local -i l_lockedIndex=0
    (( l_lockedIndex = p_lockedIndex ))
    (( ItemPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LockablePaintable__initFields(this) ))
    (( LockablePaintable__uset_lockedIndex(this, l_lockedIndex) ))
    (( 0 )); return
}
functions -M LockablePaintable__init_1 2 2
LockablePaintable__new_1() {
    local -i p_lockedIndex=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LockablePaintable__clinit() ))
    (( this = jnew(jcid_LockablePaintable, jsize_LockablePaintable) ))
    (( LockablePaintable__init_1(this, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LockablePaintable__new_1 1 1
LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_currentIndex=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_currentIndex=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_currentIndex = p_currentIndex ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    if (( (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((l_currentIndex >= jm_getLockedIndex_0(this))))))) && (jexc == 0)) )); then
        (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5 5
LockablePaintable__m_getLockedIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockablePaintable__uget_lockedIndex(this) )); return
    (( 0 )); return
}
functions -M LockablePaintable__m_getLockedIndex_0 1 1
LockablePaintable__m_getAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LockablePaintable__uget_animation(this) )); return
    (( 0 )); return
}
functions -M LockablePaintable__m_getAnimation_0 1 1

