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
# jpackage org.allbinary.animation.caption
# jclass CaptionAnimationHelper extends CaptionAnimationHelperBase
# jfield CaptionAnimationHelper timeHelper textAnimation captionAnimation animation
typeset -gi CaptionAnimationHelper__sinit=0
CaptionAnimationHelper__clinit() {
    if (( (CaptionAnimationHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelper__sinit = 1 ))
    (( CaptionAnimationHelperBase__clinit() ))
    (( 0 )); return
}
functions -M CaptionAnimationHelper__clinit 0 0
CaptionAnimationHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CaptionAnimationHelper__uset_timeHelper(this, TimeDelayHelper__new_1(620)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelper__uset_textAnimation(this, TextAnimation__new_2(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AnimationBehavior__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__initFields 1 1
CaptionAnimationHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CaptionAnimationHelper__oset_timeHelper(this, 0) ))
    (( 0 )); return
}
functions -M CaptionAnimationHelper__odrop 1 1
CaptionAnimationHelper__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_captionAnimation=${2/#$jMIN/$jMINX} p_captionDx=${3/#$jMIN/$jMINX} p_captionDy=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_captionAnimation=0 l_captionDx=0 l_captionDy=0 l_dx=0 l_dy=0
    (( l_captionAnimation = p_captionAnimation ))
    (( l_captionDx = p_captionDx ))
    (( l_captionDy = p_captionDy ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( CaptionAnimationHelperBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelper__initFields(this) ))
    (( CaptionAnimationHelper__uset_captionAnimation(this, CaptionAnimation__new_6(l_captionAnimation, CaptionAnimationHelper__uget_textAnimation(this), l_captionDx, l_captionDy, l_dx, l_dy)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__init_5 6 6
CaptionAnimationHelper__new_5() {
    local -i p_captionAnimation=${1/#$jMIN/$jMINX} p_captionDx=${2/#$jMIN/$jMINX} p_captionDy=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i this=0
    (( CaptionAnimationHelper__clinit() ))
    (( this = jnew(jcid_CaptionAnimationHelper, jsize_CaptionAnimationHelper) ))
    (( CaptionAnimationHelper__init_5(this, p_captionAnimation, p_captionDx, p_captionDy, p_dx, p_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CaptionAnimationHelper__new_5 5 5
CaptionAnimationHelper__m_isShowing_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((CaptionAnimationHelper__uget_animation(this) == CaptionAnimationHelper__uget_captionAnimation(this)))) )); then
        (( 1 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__m_isShowing_0 1 1
CaptionAnimationHelper__m_tick_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(CaptionAnimationHelper__uget_timeHelper(this)) + jm_isTime_1__hL__xlong(CaptionAnimationHelper__uget_timeHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CaptionAnimationHelper__uset_animation(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__m_tick_0 1 1
CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_message=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_message=0 l_basicColor=0
    (( l_message = p_message ))
    (( l_basicColor = p_basicColor ))
    (( jm_setBasicColorP_1__hO__xBasicColor(CaptionAnimationHelper__uget_textAnimation(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setText_1__hS__xString(CaptionAnimationHelper__uget_textAnimation(this), l_message) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionAnimationHelper__uset_animation(this, CaptionAnimationHelper__uget_captionAnimation(this)) ))
    (( jr_opop(jr_opush(CaptionAnimationHelper__uget_timeHelper(this)) + jm_setStartTimeTNT_0(CaptionAnimationHelper__uget_timeHelper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__m_update_2__pSO__xString_BasicColor 3 3
CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(CaptionAnimationHelper__uget_animation(this), l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionAnimationHelper__m_paintXY_3__pOII__xGraphics_int_int 4 4

