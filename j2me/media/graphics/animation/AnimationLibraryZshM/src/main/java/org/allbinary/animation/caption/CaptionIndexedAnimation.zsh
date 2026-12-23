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
# jclass CaptionIndexedAnimation extends IndexedAnimation
# jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
typeset -gi CaptionIndexedAnimation__sinit=0
CaptionIndexedAnimation__clinit() {
    if (( (CaptionIndexedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CaptionIndexedAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__clinit 0 0
CaptionIndexedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__initFields 1 1
CaptionIndexedAnimation__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CaptionIndexedAnimation__oset_timeDelayHelper(this, 0) ))
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__odrop 1 1
CaptionIndexedAnimation__init_9() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX} p_movieIndexedAnimationInterface=${3/#$jMIN/$jMINX} p_player=${4/#$jMIN/$jMINX} p_captionDx=${5/#$jMIN/$jMINX} p_captionDy=${6/#$jMIN/$jMINX} p_dx=${7/#$jMIN/$jMINX} p_dy=${8/#$jMIN/$jMINX} p_time=${9/#$jMIN/$jMINX} p_animationBehavior=${10/#$jMIN/$jMINX}
    local -i l_animationInterface=0 l_movieIndexedAnimationInterface=0 l_player=0 l_captionDx=0 l_captionDy=0 l_dx=0 l_dy=0 l_time=0 l_animationBehavior=0 l_timePerFrame=0
    (( l_animationInterface = p_animationInterface ))
    (( l_movieIndexedAnimationInterface = p_movieIndexedAnimationInterface ))
    (( l_player = p_player ))
    (( l_captionDx = p_captionDx ))
    (( l_captionDy = p_captionDy ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_time = p_time ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionIndexedAnimation__initFields(this) ))
    (( CaptionIndexedAnimation__uset_animationInterface(this, l_animationInterface) ))
    (( CaptionIndexedAnimation__uset_movieIndexedAnimationInterface(this, l_movieIndexedAnimationInterface) ))
    (( CaptionIndexedAnimation__uset_captionDx(this, l_captionDx) ))
    (( CaptionIndexedAnimation__uset_captionDy(this, l_captionDy) ))
    (( CaptionIndexedAnimation__uset_dx(this, l_dx) ))
    (( CaptionIndexedAnimation__uset_dy(this, l_dy) ))
    (( CaptionIndexedAnimation__uset_time(this, l_time) ))
    (( CaptionIndexedAnimation__uset_END_EVENT(this, AllBinaryEventObject__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timePerFrame = jidiv(CaptionIndexedAnimation__uget_time(this), jm_getSize_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionIndexedAnimation__oset_timeDelayHelper(this, TimeDelayHelper__new_1(l_timePerFrame)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CaptionIndexedAnimation__uset_player(this, l_player) ))
    (( jm_start_0(CaptionIndexedAnimation__uget_player(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__init_9 10 10
CaptionIndexedAnimation__new_9() {
    local -i p_animationInterface=${1/#$jMIN/$jMINX} p_movieIndexedAnimationInterface=${2/#$jMIN/$jMINX} p_player=${3/#$jMIN/$jMINX} p_captionDx=${4/#$jMIN/$jMINX} p_captionDy=${5/#$jMIN/$jMINX} p_dx=${6/#$jMIN/$jMINX} p_dy=${7/#$jMIN/$jMINX} p_time=${8/#$jMIN/$jMINX} p_animationBehavior=${9/#$jMIN/$jMINX}
    local -i this=0
    (( CaptionIndexedAnimation__clinit() ))
    (( this = jnew(jcid_CaptionIndexedAnimation, jsize_CaptionIndexedAnimation) ))
    (( CaptionIndexedAnimation__init_9(this, p_animationInterface, p_movieIndexedAnimationInterface, p_player, p_captionDx, p_captionDy, p_dx, p_dy, p_time, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CaptionIndexedAnimation__new_9 9 9
CaptionIndexedAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jr_opop(jr_opush(CaptionIndexedAnimation__uget_timeDelayHelper(this)) + jm_isTime_1__hL__xlong(CaptionIndexedAnimation__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( jm_nextFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isLastFrame_0(this)) && (jexc == 0)) )); then
        (( jm_fireEvent_1__hO__xAllBinaryEventObject(AnimationEventHandler__s_getInstance_0(), CaptionIndexedAnimation__uget_END_EVENT(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_nextFrame_0 1 1
CaptionIndexedAnimation__m_isLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) == ji((jm_getSize_0(this) - 1))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_isLastFrame_0 1 1
CaptionIndexedAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_previousFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_previousFrame_0 1 1
CaptionIndexedAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setFrame_1__hI__xint(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_setFrame_1__pI 2 2
CaptionIndexedAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) )); return
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_getFrame_0 1 1
CaptionIndexedAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this)) )); return
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_getSize_0 1 1
CaptionIndexedAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_setSequence_1__pA__xintA 2 2
CaptionIndexedAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_getSequence_0 1 1
CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_animationInterface(this), l_graphics, ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))), ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))), l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(CaptionIndexedAnimation__uget_movieIndexedAnimationInterface(this), l_graphics, ji((ji((l_x + CaptionIndexedAnimation__uget_captionDx(this))) + CaptionIndexedAnimation__uget_dx(this))), ji((ji((l_y + CaptionIndexedAnimation__uget_captionDy(this))) + CaptionIndexedAnimation__uget_dy(this))), l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5

