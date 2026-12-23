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
# jclass VectorAnimationUtil extends Object
typeset -gi VectorAnimationUtil__sinit=0
typeset -gi VectorAnimationUtil__sv_instance=0
VectorAnimationUtil__sget_instance() {
    (( VectorAnimationUtil__clinit() ))
    (( VectorAnimationUtil__sv_instance )); return
}
functions -M VectorAnimationUtil__sget_instance 0 0
VectorAnimationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VectorAnimationUtil__clinit() ))
    (( VectorAnimationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VectorAnimationUtil__sset_instance 1 1
VectorAnimationUtil__clinit() {
    if (( (VectorAnimationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( VectorAnimationUtil__sv_instance = jr_p0(VectorAnimationUtil__new_0()) ))
    (( 0 )); return
}
functions -M VectorAnimationUtil__clinit 0 0
VectorAnimationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M VectorAnimationUtil__initFields 1 1
VectorAnimationUtil__s_getInstance_0() {
    (( VectorAnimationUtil__clinit() ))
    (( VectorAnimationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M VectorAnimationUtil__s_getInstance_0 0 0
VectorAnimationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorAnimationUtil__initFields(this) ))
    (( 0 )); return
}
functions -M VectorAnimationUtil__init_0 1 1
VectorAnimationUtil__new_0() {
    local -i this=0
    (( VectorAnimationUtil__clinit() ))
    (( this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil) ))
    (( VectorAnimationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorAnimationUtil__new_0 0 0
VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX} p_pointsPerFrame=${3/#$jMIN/$jMINX}
    local -i l_vector=0 l_pointsPerFrame=0 l_size=0 l_points=0 l_nextBasicArrayList=0 l_framePoints=0 l_index=0 jfirst_N66705=0 jrl_N66705=0 lk_nextBasicArrayList=0 lk_framePoints=0 l_pointIndex=0 jfirst_N66834=0 jrl_N66834=0
    (( l_vector = p_vector ))
    (( l_pointsPerFrame = p_pointsPerFrame ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points = jr_newArray3(l_size, l_pointsPerFrame, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextBasicArrayList = 0 ))
    (( l_framePoints = 0 ))
    (( l_index = 0 ))
    (( jfirst_N66705 = 1 ))
    (( jrl_N66705 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66705) ))
        if (( (!jfirst_N66705) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66705 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextBasicArrayList = jr_lkeep(jr_aget(jgetf_objectArray(l_vector), l_index), jrl_N66705, jrl_N66705, l_nextBasicArrayList, lk_nextBasicArrayList) ))
        (( lk_nextBasicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_framePoints = jr_lkeep(jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList), jrl_N66705, jrl_N66705, l_framePoints, lk_framePoints) ))
        (( lk_framePoints = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointIndex = 0 ))
        (( jfirst_N66834 = 1 ))
        (( jrl_N66834 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66834) ))
            if (( (!jfirst_N66834) )); then
                (( l_pointIndex = ji((l_pointIndex + 1)) ))
            fi
            (( jfirst_N66834 = 0 ))
            if (( ((!jt(jb((l_pointIndex < jr_alen(l_framePoints))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66834) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66705) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points )); return
    (( 0 )); return
}
functions -M VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int 3 3
VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX}
    local -i l_vector=0 l_size=0 l_points=0 l_nextBasicArrayList=0 l_framePoints=0 l_index=0 jfirst_N67530=0 jrl_N67530=0 lk_nextBasicArrayList=0 lk_framePoints=0 l_pointIndex=0 jfirst_N67743=0 jrl_N67743=0
    (( l_vector = p_vector ))
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points = jr_newArray3(l_size, 0, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nextBasicArrayList = 0 ))
    (( l_framePoints = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67530 = 1 ))
    (( jrl_N67530 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67530) ))
        if (( (!jfirst_N67530) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67530 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextBasicArrayList = jr_lkeep(jr_aget(jgetf_objectArray(l_vector), l_index), jrl_N67530, jrl_N67530, l_nextBasicArrayList, lk_nextBasicArrayList) ))
        (( lk_nextBasicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_framePoints = jr_lkeep(jm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this, l_nextBasicArrayList), jrl_N67530, jrl_N67530, l_framePoints, lk_framePoints) ))
        (( lk_framePoints = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointIndex = 0 ))
        (( jfirst_N67743 = 1 ))
        (( jrl_N67743 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67743) ))
            if (( (!jfirst_N67743) )); then
                (( l_pointIndex = ji((l_pointIndex + 1)) ))
            fi
            (( jfirst_N67743 = 0 ))
            if (( ((!jt(jb((l_pointIndex < jr_alen(l_framePoints))))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67743) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67530) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points )); return
    (( 0 )); return
}
functions -M VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList 2 2
VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_points=0 l_size=0 l_index=0 jfirst_N68340=0 jrl_N68340=0 l_nextPoint=0
    (( l_list = p_list ))
    (( l_points = jr_newArray2(jm_size_0(l_list), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N68340 = 1 ))
    (( jrl_N68340 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68340) ))
        if (( (!jfirst_N68340) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68340 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_nextPoint = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68340) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points )); return
    (( 0 )); return
}
functions -M VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList 2 2

