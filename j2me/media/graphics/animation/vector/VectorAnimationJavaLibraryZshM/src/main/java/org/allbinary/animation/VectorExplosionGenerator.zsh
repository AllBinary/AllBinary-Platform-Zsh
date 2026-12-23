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
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
typeset -gi VectorExplosionGenerator__sinit=0
typeset -gi VectorExplosionGenerator__sv_instance=0
VectorExplosionGenerator__sget_instance() {
    (( VectorExplosionGenerator__clinit() ))
    (( VectorExplosionGenerator__sv_instance )); return
}
functions -M VectorExplosionGenerator__sget_instance 0 0
VectorExplosionGenerator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VectorExplosionGenerator__clinit() ))
    (( VectorExplosionGenerator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VectorExplosionGenerator__sset_instance 1 1
VectorExplosionGenerator__clinit() {
    if (( (VectorExplosionGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( VectorExplosionGenerator__sv_instance = jr_p0(VectorExplosionGenerator__new_0()) ))
    (( 0 )); return
}
functions -M VectorExplosionGenerator__clinit 0 0
VectorExplosionGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorExplosionGenerator__initFields 1 1
VectorExplosionGenerator__s_getInstance_0() {
    (( VectorExplosionGenerator__clinit() ))
    (( VectorExplosionGenerator__sget_instance() )); return
    (( 0 )); return
}
functions -M VectorExplosionGenerator__s_getInstance_0 0 0
VectorExplosionGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorExplosionGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M VectorExplosionGenerator__init_0 1 1
VectorExplosionGenerator__new_0() {
    local -i this=0
    (( VectorExplosionGenerator__clinit() ))
    (( this = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator) ))
    (( VectorExplosionGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorExplosionGenerator__new_0 0 0
VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_howMuch=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i l_list=0 l_howMuch=0 l_type=0 l_point=0 l_size=0 l_points=0 l_index=0 jfirst_N67439=0 jrl_N67439=0 lk_point=0
    (( l_list = p_list ))
    (( l_howMuch = p_howMuch ))
    (( l_type = p_type ))
    (( l_point = 0 ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points = jr_newArray2(l_size, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67439 = 1 ))
    (( jrl_N67439 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67439) ))
        if (( (!jfirst_N67439) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67439 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_point = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N67439, jrl_N67439, l_point, lk_point) ))
        (( lk_point = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67439) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_list, l_points, l_howMuch, l_type) )); return
    (( 0 )); return
}
functions -M VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType 4 4
VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_howMuch=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i l_points=0 l_howMuch=0 l_type=0 l_pointsBasicArrayList=0 l_tempBasicArrayList=0 l_newPoints=0
    (( l_points = p_points ))
    (( l_howMuch = p_howMuch ))
    (( l_type = p_type ))
    (( l_pointsBasicArrayList = jm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this, l_points, l_howMuch, l_type, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPoints = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newPoints )); return
    (( 0 )); return
}
functions -M VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType 4 4
VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_howMuch=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX} p_startFrame=${5/#$jMIN/$jMINX}
    local -i l_points=0 l_howMuch=0 l_type=0 l_startFrame=0 l_pointsBasicArrayList=0 l_frameIndex=0 l_tempBasicArrayList=0 l_pointBasicArrayList=0 jrl_N68551=0 lk_tempBasicArrayList=0 lk_pointBasicArrayList=0 l_e=0
    (( l_points = p_points ))
    (( l_howMuch = p_howMuch ))
    (( l_type = p_type ))
    (( l_startFrame = p_startFrame ))
    while true; do
        (( l_pointsBasicArrayList = BasicArrayListS__new_1(l_howMuch) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA__xintAA(this, l_points)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_frameIndex = 0 ))
        (( l_tempBasicArrayList = 0 ))
        (( l_pointBasicArrayList = 0 ))
        (( jrl_N68551 = jr_rdepth() ))
        while (( jt(jb((l_frameIndex < l_howMuch))) )); do
            (( jr_rnext(jrl_N68551) ))
            (( l_tempBasicArrayList = jr_lkeep(jr_keep(jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex), l_tempBasicArrayList), jrl_N68551, jrl_N68551, l_tempBasicArrayList, lk_tempBasicArrayList) ))
            (( lk_tempBasicArrayList = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_pointBasicArrayList = jr_lkeep(jr_keep(jm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this, l_tempBasicArrayList, l_points, l_howMuch, l_type), l_pointBasicArrayList), jrl_N68551, jrl_N68551, l_pointBasicArrayList, lk_pointBasicArrayList) ))
            (( lk_pointBasicArrayList = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_pointsBasicArrayList, l_pointBasicArrayList) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_frameIndex = ji((l_frameIndex + 1)) ))
        done
        (( jr_rpopTo(jrl_N68551) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jnot(l_startFrame)) )); then
            (( jm_removeAt_1__hI__xint(l_pointsBasicArrayList, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_pointsBasicArrayList )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean 5 5
VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType() {
    local -i this=${1/#$jMIN/$jMINX} p_tempBasicArrayList=${2/#$jMIN/$jMINX} p_points=${3/#$jMIN/$jMINX} p_howMuch=${4/#$jMIN/$jMINX} p_type=${5/#$jMIN/$jMINX}
    local -i l_tempBasicArrayList=0 l_points=0 l_howMuch=0 l_type=0 l_index=0 l_pointBasicArrayList=0 l_sectionBasicArrayList=0 jrl_N69236=0 lk_sectionBasicArrayList=0 jrl_N69280=0 l_size=0 l_index2=0 jfirst_N69707=0 jrl_N69707=0
    (( l_tempBasicArrayList = p_tempBasicArrayList ))
    (( l_points = p_points ))
    (( l_howMuch = p_howMuch ))
    (( l_type = p_type ))
    (( l_index = 0 ))
    (( l_pointBasicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sectionBasicArrayList = 0 ))
    (( jrl_N69236 = jr_rdepth() ))
    while (( (jt(jb((l_index < jr_alen(l_points)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69236) ))
        (( l_sectionBasicArrayList = jr_lkeep(BasicArrayListD__new_0(), jrl_N69236, jrl_N69236, l_sectionBasicArrayList, lk_sectionBasicArrayList) ))
        (( lk_sectionBasicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jrl_N69280 = jr_rdepth() ))
        while (( (jt(jb((jr_aget(jr_aget(l_points, l_index), 0) != 1000))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N69280) ))
            (( jm_add_1__hO__xAny(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_index + 1)) ))
            if (( (jt(jb((l_index >= jr_alen(l_points)))) && (jexc == 0)) )); then
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69280) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_sectionBasicArrayList = jr_lkeep(RandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList, l_howMuch), jrl_N69236, jrl_N69236, l_sectionBasicArrayList, lk_sectionBasicArrayList) ))
        (( lk_sectionBasicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_type == VectorExplosionGenerator__uget_ROTATION(this)))) )); then
            (( l_sectionBasicArrayList = jr_lkeep(jm_getInstanceList_2__hOI__xBasicArrayList_int(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch), jrl_N69236, jrl_N69236, l_sectionBasicArrayList, lk_sectionBasicArrayList) ))
            (( lk_sectionBasicArrayList = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( l_size = jm_size_0(l_sectionBasicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N69707 = 1 ))
        (( jrl_N69707 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69707) ))
            if (( (!jfirst_N69707) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N69707 = 0 ))
            if (( (!jt(jb((l_index2 < l_size)))) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69707) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_index >= jr_alen(l_points)))) && (jexc == 0)) )); then
            break
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jr_aget(jr_aget(l_points, l_index), 0) == 1000))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = ji((l_index + 1)) ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69236) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointBasicArrayList )); return
    (( 0 )); return
}
functions -M VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType 5 5
VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0 l_firstPointBasicArrayList=0 l_pointFactory=0 l_index=0 jfirst_N70456=0 jrl_N70456=0
    (( l_points = p_points ))
    if (( (jt(jb((jr_alen(l_points) == 0))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_58a03327d6d5f1c8)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_firstPointBasicArrayList = BasicArrayListS__new_1(jr_alen(l_points)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70456 = 1 ))
    (( jrl_N70456 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70456) ))
        if (( (!jfirst_N70456) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70456 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_points))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_firstPointBasicArrayList, jm_createXY_2__hII__xint_int(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70456) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_firstPointBasicArrayList )); return
    (( 0 )); return
}
functions -M VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_58a03327d6d5f1c8=(78 111 116 32 80 111 105 110 116 115 32 80 114 111 118 105 100 101 100)

