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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameLockablePaintable extends LockablePaintable
# jfield PreGameLockablePaintable halfWidth paintableForm
typeset -gi PreGameLockablePaintable__sinit=0
PreGameLockablePaintable__clinit() {
    if (( (PreGameLockablePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PreGameLockablePaintable__sinit = 1 ))
    (( LockablePaintable__clinit() ))
    (( 0 )); return
}
functions -M PreGameLockablePaintable__clinit 0 0
PreGameLockablePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PreGameLockablePaintable__initFields 1 1
PreGameLockablePaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_paintableForm=${2/#$jMIN/$jMINX} p_lockedIndex=${3/#$jMIN/$jMINX}
    local -i l_paintableForm=0 l_lockedIndex=0
    (( l_paintableForm = p_paintableForm ))
    (( l_lockedIndex = p_lockedIndex ))
    (( LockablePaintable__init_1(this, l_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreGameLockablePaintable__initFields(this) ))
    (( PreGameLockablePaintable__uset_paintableForm(this, l_paintableForm) ))
    (( PreGameLockablePaintable__uset_halfWidth(this, jidiv(jm_getWidth_0(jm_getWithKey_1__hO__xAny(GameFeatureImageCacheFactory__s_getInstance_0(), jgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(LockedResources__s_getInstance_0()))), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameLockablePaintable__init_2 3 3
PreGameLockablePaintable__new_2() {
    local -i p_paintableForm=${1/#$jMIN/$jMINX} p_lockedIndex=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PreGameLockablePaintable__clinit() ))
    (( this = jnew(jcid_PreGameLockablePaintable, jsize_PreGameLockablePaintable) ))
    (( PreGameLockablePaintable__init_2(this, p_paintableForm, p_lockedIndex) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PreGameLockablePaintable__new_2 2 2
PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_currentIndex=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_currentIndex=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_currentIndex = p_currentIndex ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    if (( (jt(jb((jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) && jt(jb((jm_getSelectedIndex_0(jm_getPaintableForm_0(this)) >= jm_getLockedIndex_0(this))))))) && (jexc == 0)) )); then
        (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimation_0(this), l_graphics, ji((jm_getDx_0(jm_getPaintableForm_0(this)) - PreGameLockablePaintable__uget_halfWidth(this))), ji((jm_getDy_0(jm_getPaintableForm_0(this)) + 34))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PreGameLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int 5 5
PreGameLockablePaintable__m_getPaintableForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PreGameLockablePaintable__uget_paintableForm(this) )); return
    (( 0 )); return
}
functions -M PreGameLockablePaintable__m_getPaintableForm_0 1 1

