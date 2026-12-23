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
# jpackage org.allbinary.animation.special
# jclass TitleAnimation extends SpecialAnimation
# jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
typeset -gi TitleAnimation__sinit=0
TitleAnimation__clinit() {
    if (( (TitleAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__sinit = 1 ))
    (( SpecialAnimation__clinit() ))
    (( 0 )); return
}
functions -M TitleAnimation__clinit 0 0
TitleAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__initFields 1 1
TitleAnimation__s_createAnimation_6__pAAAAII() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_dxArray=${3/#$jMIN/$jMINX} p_dyArray=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_basicColorArray=0 l_dxArray=0 l_dyArray=0 l_y=0 l_width=0
    (( TitleAnimation__clinit() ))
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_dxArray = p_dxArray ))
    (( l_dyArray = p_dyArray ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250)) )); return
    (( 0 )); return
}
functions -M TitleAnimation__s_createAnimation_6__pAAAAII 6 6
TitleAnimation__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX} p_basicColorArray=${3/#$jMIN/$jMINX} p_dxArray=${4/#$jMIN/$jMINX} p_dyArray=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_animationBehavior=${8/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0 l_basicColorArray=0 l_dxArray=0 l_dyArray=0 l_y=0 l_width=0 l_animationBehavior=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_dxArray = p_dxArray ))
    (( l_dyArray = p_dyArray ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_animationBehavior = p_animationBehavior ))
    (( SpecialAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__initFields(this) ))
    (( TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray) ))
    (( TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TitleAnimation__uset_basicColorArray(this, l_basicColorArray) ))
    (( TitleAnimation__uset_dxArray(this, l_dxArray) ))
    (( TitleAnimation__uset_dyArray(this, l_dyArray) ))
    (( TitleAnimation__uset_y(this, l_y) ))
    (( TitleAnimation__uset_widthP(this, l_width) ))
    (( jm_reset_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__init_7 8 8
TitleAnimation__new_7() {
    local -i p_animationInterfaceArray=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_dxArray=${3/#$jMIN/$jMINX} p_dyArray=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_animationBehavior=${7/#$jMIN/$jMINX}
    local -i this=0
    (( TitleAnimation__clinit() ))
    (( this = jnew(jcid_TitleAnimation, jsize_TitleAnimation) ))
    (( TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TitleAnimation__new_7 7 7
TitleAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_currentTime=0 l_totalTimeElapsed=0 l_indexedAnimationBehavior=0
    (( l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalTimeElapsed = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this)) ))
    (( l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)))) && (jexc == 0)) )); then
        (( jm_previousFrame_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TitleAnimation__uset_lastFrameStartTime(this, l_currentTime) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) == 0))) && (jexc == 0)) )); then
        (( jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_nextFrame_0 1 1
TitleAnimation__m_isComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimationBehavior=0
    (( l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jgetf_loopTotal(l_indexedAnimationBehavior) == ((-1))))) || jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))))) || jt(jb((jm_getFrame_0(this) != 0)))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_isComplete_0 1 1
TitleAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M TitleAnimation__m_setSequence_1__pA__xintA 2 2
TitleAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M TitleAnimation__m_getSequence_0 1 1
TitleAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M TitleAnimation__m_getSize_0 1 1
TitleAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) )); return
    (( 0 )); return
}
functions -M TitleAnimation__m_getFrame_0 1 1
TitleAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_index=0 jfirst_N71600=0 jrl_N71600=0
    (( l_frame = p_frame ))
    (( l_index = 0 ))
    (( jfirst_N71600 = 1 ))
    (( jrl_N71600 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71600) ))
        if (( (!jfirst_N71600) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71600 = 0 ))
        if (( (!jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) )); then
            break
        fi
        (( jm_setFrame_1__hI__xint(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71600) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_setFrame_1__pI 2 2
TitleAnimation__m_setLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setFrame_1__hI__xint(this, ji((jm_getSize_0(this) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_setLastFrame_0 1 1
TitleAnimation__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_indexedAnimationBehavior=0
    (( jm_setLastFrame_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_reset_0(l_indexedAnimationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_reset_0 1 1
TitleAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N72052=0 jrl_N72052=0
    (( l_index = 0 ))
    (( jfirst_N72052 = 1 ))
    (( jrl_N72052 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72052) ))
        if (( (!jfirst_N72052) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72052 = 0 ))
        if (( (!jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) )); then
            break
        fi
        (( jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72052) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_previousFrame_0 1 1
TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX} p_x=${4/#$jMIN/$jMINX} p_y=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_frame=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_frame = p_frame ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setFrame_1__hI__xint(this, l_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int 5 5
TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_ax=${3/#$jMIN/$jMINX} p_ay=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_ax=0 l_ay=0 l_x=0 l_deltaX=0 l_deltaY=0 l_index=0 jfirst_N72723=0 jrl_N72723=0
    (( l_graphics = p_graphics ))
    (( l_ax = p_ax ))
    (( l_ay = p_ay ))
    (( l_x = 0 ))
    if (( jt(jb((TitleAnimation__uget_widthP(this) != Integer__sget_MIN_VALUE()))) )); then
        (( l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this)))), 2)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_deltaX = 0 ))
    (( l_deltaY = 0 ))
    (( l_index = 0 ))
    (( jfirst_N72723 = 1 ))
    (( jrl_N72723 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72723) ))
        if (( (!jfirst_N72723) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72723 = 0 ))
        if (( (!jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) )); then
            break
        fi
        (( l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) != TitleAnimation__uget_CLEAR_COLOR(this)))) && (jexc == 0)) )); then
            (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72723) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

