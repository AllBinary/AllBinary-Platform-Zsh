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
# jpackage org.allbinary.animation.image
# jclass ImageArraySpecialAnimation extends ImageArrayAnimation implements SpecialAnimationInterface
# jfield ImageArraySpecialAnimation timeDelayHelper loopCount loopCountTotal
typeset -gi ImageArraySpecialAnimation__sinit=0
ImageArraySpecialAnimation__clinit() {
    if (( (ImageArraySpecialAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySpecialAnimation__sinit = 1 ))
    (( ImageArrayAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__clinit 0 0
ImageArraySpecialAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArraySpecialAnimation__uset_timeDelayHelper(this, TimeDelayHelper__new_1(270)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySpecialAnimation__uset_loopCount(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySpecialAnimation__uset_loopCountTotal(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__initFields 1 1
ImageArraySpecialAnimation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArraySpecialAnimation__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__odrop 1 1
ImageArraySpecialAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_animationBehavior=0
    (( l_imageArray = p_imageArray ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySpecialAnimation__initFields(this) ))
    (( jm_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__init_2 3 3
ImageArraySpecialAnimation__new_2() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArraySpecialAnimation__clinit() ))
    (( this = jnew(jcid_ImageArraySpecialAnimation, jsize_ImageArraySpecialAnimation) ))
    (( ImageArraySpecialAnimation__init_2(this, p_imageArray, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArraySpecialAnimation__new_2 2 2
ImageArraySpecialAnimation__m_getLoopCount_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArraySpecialAnimation__uget_loopCount(this) )); return
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_getLoopCount_0 1 1
ImageArraySpecialAnimation__m_setLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setIndex_1__hI__xint(ImageArraySpecialAnimation__uget_circularIndexUtil(this), ji((jm_getSize_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_setLastFrame_0 1 1
ImageArraySpecialAnimation__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setFrame_1__hI__xint(this, ji((jm_getSize_0(this) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArraySpecialAnimation__uset_loopCount(this, 0) ))
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_reset_0 1 1
ImageArraySpecialAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getFrame_0(this) > 0))) && (jexc == 0)) )); then
        if (( (jt(jr_opop(jr_opush(ImageArraySpecialAnimation__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(ImageArraySpecialAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
            (( jm_previousFrame_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            if (( (jt(jb((jm_getFrame_0(this) == 0))) && (jexc == 0)) )); then
                (( ImageArraySpecialAnimation__uset_loopCount(this, ji((ImageArraySpecialAnimation__uget_loopCount(this) + 1))) ))
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_nextFrame_0 1 1
ImageArraySpecialAnimation__m_isComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((ImageArraySpecialAnimation__uget_loopCount(this) < ImageArraySpecialAnimation__uget_loopCountTotal(this)))) || jt(jb((jm_getFrame_0(this) != 0)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_isComplete_0 1 1
ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_x = ji((jm_getLastHalfWidth_0(DisplayInfoSingleton__s_getInstance_0()) - (jishr(jm_getWidth_0(jm_getImage_1__hI__xint(this, jm_getIndex_0(ImageArraySpecialAnimation__uget_circularIndexUtil(this)))), 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = 5 ))
    (( ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArraySpecialAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

