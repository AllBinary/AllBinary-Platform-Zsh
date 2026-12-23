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
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
typeset -gi VectorRotationGenerator__sinit=0
typeset -gi VectorRotationGenerator__sv_instance=0
VectorRotationGenerator__sget_instance() {
    (( VectorRotationGenerator__clinit() ))
    (( VectorRotationGenerator__sv_instance )); return
}
functions -M VectorRotationGenerator__sget_instance 0 0
VectorRotationGenerator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VectorRotationGenerator__clinit() ))
    (( VectorRotationGenerator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VectorRotationGenerator__sset_instance 1 1
VectorRotationGenerator__clinit() {
    if (( (VectorRotationGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( VectorRotationGenerator__sv_instance = jr_p0(VectorRotationGenerator__new_0()) ))
    (( 0 )); return
}
functions -M VectorRotationGenerator__clinit 0 0
VectorRotationGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationGenerator__initFields 1 1
VectorRotationGenerator__s_getInstance_0() {
    (( VectorRotationGenerator__clinit() ))
    (( VectorRotationGenerator__sget_instance() )); return
    (( 0 )); return
}
functions -M VectorRotationGenerator__s_getInstance_0 0 0
VectorRotationGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorRotationGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M VectorRotationGenerator__init_0 1 1
VectorRotationGenerator__new_0() {
    local -i this=0
    (( VectorRotationGenerator__clinit() ))
    (( this = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator) ))
    (( VectorRotationGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorRotationGenerator__new_0 0 0
VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo() {
    local -i this=${1/#$jMIN/$jMINX} p_vectorRotationInfo=${2/#$jMIN/$jMINX}
    local -i l_vectorRotationInfo=0
    (( l_vectorRotationInfo = p_vectorRotationInfo ))
    (( jm_getInstanceFrames_4__hIIAI__xint_int_intAA_int(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo)) )); return
    (( 0 )); return
}
functions -M VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo 2 2
VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_points=${4/#$jMIN/$jMINX} p_frames=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_points=0 l_frames=0 l_totalAngle=0 l_angleIncrement=0 l_pointsBasicArrayList=0 l_pointBasicArrayList=0 l_pointFactory=0 l_size=0 l_index=0 jfirst_N69389=0 jrl_N69389=0 jrl_N69636=0 l_newPoints=0 l_e=0 l_commonStrings=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_points = p_points ))
    (( l_frames = p_frames ))
    while true; do
        (( l_totalAngle = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_angleIncrement = jidiv(l_totalAngle, l_frames) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointsBasicArrayList = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointFactory = PointFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_points) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N69389 = 1 ))
        (( jrl_N69389 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69389) ))
            if (( (!jfirst_N69389) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69389 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_pointBasicArrayList, jm_createXY_2__hII__xint_int(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69389) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jrl_N69636 = jr_rdepth() ))
        while (( jt(jb((l_index < l_totalAngle))) )); do
            (( jr_rnext(jrl_N69636) ))
            (( jm_add_1__hO__xAny(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOO__xint_int_BasicArrayList_Angle(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI__xint(VectorRotationGenerator__uget_angleFactory(this), l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_index + l_angleIncrement)) ))
        done
        (( jr_rpopTo(jrl_N69636) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int 5 5
VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_pointBasicArrayList=${4/#$jMIN/$jMINX} p_angle=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_pointBasicArrayList=0 l_angle=0 l_graphicsPipe=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_pointBasicArrayList = p_pointBasicArrayList ))
    (( l_angle = p_angle ))
    (( l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createMatrix_0(l_graphicsPipe) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rotateToAngle_1__hO__xAngle(l_graphicsPipe, l_angle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getMatrix_0(l_graphicsPipe) )); return
    (( 0 )); return
}
functions -M VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle 5 5

