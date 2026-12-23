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
# jpackage org.allbinary.animation
# jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
# jfield VectorAnimation currentPoints circularIndexUtil
typeset -gi VectorAnimation__sinit=0
VectorAnimation__clinit() {
    if (( (VectorAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimation__sinit = 1 ))
    (( IndexedAnimation__clinit() ))
    (( 0 )); return
}
functions -M VectorAnimation__clinit 0 0
VectorAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__initFields 1 1
VectorAnimation__s_createVectorAnimation_3__pAOO() {
    local -i p_currentPoints2=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i l_currentPoints2=0 l_basicColor=0 l_animationBehavior=0 l_currentPoints=0 l_size=0 l_index=0 jfirst_N69169=0 jrl_N69169=0
    (( VectorAnimation__clinit() ))
    (( l_currentPoints2 = p_currentPoints2 ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehavior = p_animationBehavior ))
    (( l_currentPoints = jr_newArray3(1, jr_alen(l_currentPoints2), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_currentPoints2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69169 = 1 ))
    (( jrl_N69169 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69169) ))
        if (( (!jfirst_N69169) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69169 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69169) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior) )); return
    (( 0 )); return
}
functions -M VectorAnimation__s_createVectorAnimation_3__pAOO 3 3
VectorAnimation__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i l_currentPoints=0 l_basicColor=0 l_animationBehavior=0
    (( l_currentPoints = p_currentPoints ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehavior = p_animationBehavior ))
    (( IndexedAnimation__init_1(this, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimation__initFields(this) ))
    (( jm_setPoints_1__hA__xintAAA(this, l_currentPoints) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__init_3 4 4
VectorAnimation__new_3() {
    local -i p_currentPoints=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehavior=${3/#$jMIN/$jMINX}
    local -i this=0
    (( VectorAnimation__clinit() ))
    (( this = jnew(jcid_VectorAnimation, jsize_VectorAnimation) ))
    (( VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorAnimation__new_3 3 3
VectorAnimation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_setBasicColorP_1__pO__xBasicColor 2 2
VectorAnimation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0 l_changed=0
    (( l_basicColor = p_basicColor ))
    (( l_changed = 0 ))
    if (( (jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) || jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) != jm_intValue_0(l_basicColor))))))) && (jexc == 0)) )); then
        (( l_changed = 1 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_changeBasicColor_1__pO__xBasicColor 2 2
VectorAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0 l_changed=0
    (( l_alpha = p_alpha ))
    (( l_changed = 0 ))
    if (( jt(jb((VectorAnimation__uget_alphaP(this) != l_alpha))) )); then
        (( l_changed = 1 ))
    fi
    (( IndexedAnimation__m_setAlpha_1__hI__xint(this, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(l_changed) )); then
        (( jm_updateModifiers_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_setAlpha_1__pI 2 2
VectorAnimation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( 0 )); return
}
functions -M VectorAnimation__m_setScale_2__pDD 3 3
VectorAnimation__m_setMaxScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_maxScaleX=${2/#$jMIN/$jMINX} p_maxScaleY=${3/#$jMIN/$jMINX}
    local -i l_maxScaleX=0 l_maxScaleY=0
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( 0 )); return
}
functions -M VectorAnimation__m_setMaxScale_2__pDD 3 3
VectorAnimation__m_updateModifiers_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorAnimation__m_updateModifiers_0 1 1
VectorAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(this) )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getAnimationSize_0 1 1
VectorAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_alen(VectorAnimation__uget_currentPoints(this)) )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getSize_0 1 1
VectorAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( 0 )); return
}
functions -M VectorAnimation__m_setSequence_1__pA__xintA 2 2
VectorAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PrimitiveIntUtil__s_getArrayInstance_0() )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getSequence_0 1 1
VectorAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_next_0(VectorAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_nextFrame_0 1 1
VectorAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_previous_0(VectorAnimation__uget_circularIndexUtil(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_previousFrame_0 1 1
VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_nextPointX=0 l_nextPointY=0 l_nextPoint=0 l_point=0 l_currentPointsFrame=0 l_size=0 l_index=0 jrl_N71653=0 lk_nextPoint=0 lk_point=0 l_e=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( l_nextPointX = 0 ))
        (( l_nextPointY = 0 ))
        (( l_nextPoint = 0 ))
        (( l_point = 0 ))
        (( l_currentPointsFrame = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_currentPointsFrame) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((l_size - 2)) ))
        (( jrl_N71653 = jr_rdepth() ))
        while (( jt(jb(((l_index = jr_keep(ji((l_index - 1)), l_index)) >= 0))) )); do
            (( jr_rnext(jrl_N71653) ))
            (( l_nextPoint = jr_lkeep(jr_keep(jr_aget(l_currentPointsFrame, l_index), l_nextPoint), jrl_N71653, jrl_N71653, l_nextPoint, lk_nextPoint) ))
            (( lk_nextPoint = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_point = jr_lkeep(jr_keep(jr_aget(l_currentPointsFrame, ji((l_index + 1))), l_point), jrl_N71653, jrl_N71653, l_point, lk_point) ))
            (( lk_point = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nextPointX = jr_keep(jr_aget(l_nextPoint, 0), l_nextPointX) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_nextPointY = jr_keep(jr_aget(l_nextPoint, 1), l_nextPointY) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_nextPointX != 1000))) )); then
                (( jm_drawLine_4__hIIII__xint_int_int_int(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( l_index = ji((l_index - 1)) ))
            fi
        done
        (( jr_rpopTo(jrl_N71653) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1364e55f4f22e7a5)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int 4 4
VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
VectorAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)) )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getFrame_0 1 1
VectorAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setIndex_1__hI__xint(VectorAnimation__uget_circularIndexUtil(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_setFrame_1__pI 2 2
VectorAnimation__m_getPoints_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( jr_aget(VectorAnimation__uget_currentPoints(this), l_frame) )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getPoints_1__pI 2 2
VectorAnimation__m_setPoints_1__pA__xintAAA() {
    local -i this=${1/#$jMIN/$jMINX} p_currentPoints=${2/#$jMIN/$jMINX}
    local -i l_currentPoints=0
    (( l_currentPoints = p_currentPoints ))
    (( VectorAnimation__uset_currentPoints(this, l_currentPoints) ))
    (( VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI__xint(jr_alen(l_currentPoints))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorAnimation__m_setPoints_1__pA__xintAAA 2 2
VectorAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IndexedAnimation__m_getBasicColorP_0(this) )); return
    (( 0 )); return
}
functions -M VectorAnimation__m_getBasicColorP_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1364e55f4f22e7a5=(112 97 105 110 116 86 101 99 116 111 114 115)

