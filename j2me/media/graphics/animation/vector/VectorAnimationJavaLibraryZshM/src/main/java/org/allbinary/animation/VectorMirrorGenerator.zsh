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
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
typeset -gi VectorMirrorGenerator__sinit=0
typeset -gi VectorMirrorGenerator__sv_instance=0
VectorMirrorGenerator__sget_instance() {
    (( VectorMirrorGenerator__clinit() ))
    (( VectorMirrorGenerator__sv_instance )); return
}
functions -M VectorMirrorGenerator__sget_instance 0 0
VectorMirrorGenerator__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( VectorMirrorGenerator__clinit() ))
    (( VectorMirrorGenerator__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M VectorMirrorGenerator__sset_instance 1 1
VectorMirrorGenerator__clinit() {
    if (( (VectorMirrorGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorMirrorGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( VectorMirrorGenerator__sv_instance = jr_p0(VectorMirrorGenerator__new_0()) ))
    (( 0 )); return
}
functions -M VectorMirrorGenerator__clinit 0 0
VectorMirrorGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorMirrorGenerator__initFields 1 1
VectorMirrorGenerator__s_getInstance_0() {
    (( VectorMirrorGenerator__clinit() ))
    (( VectorMirrorGenerator__sget_instance() )); return
    (( 0 )); return
}
functions -M VectorMirrorGenerator__s_getInstance_0 0 0
VectorMirrorGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorMirrorGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M VectorMirrorGenerator__init_0 1 1
VectorMirrorGenerator__new_0() {
    local -i this=0
    (( VectorMirrorGenerator__clinit() ))
    (( this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator) ))
    (( VectorMirrorGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorMirrorGenerator__new_0 0 0
VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX}
    local -i l_points=0 l_width=0 l_pointFactory=0 l_pointBasicArrayList=0 l_nextPoints=0 l_size2=0 l_size=0 l_pointsBasicArrayList=0 l_frame=0 jfirst_N68742=0 jrl_N68742=0 lk_nextPoints=0 lk_pointBasicArrayList=0 l_index=0 jfirst_N68887=0 jrl_N68887=0 jfirst_N69221=0 jrl_N69221=0 l_newPoints=0 l_e=0 l_commonStrings=0
    (( l_points = p_points ))
    (( l_width = p_width ))
    while true; do
        (( l_pointFactory = PointFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointBasicArrayList = 0 ))
        (( l_nextPoints = 0 ))
        (( l_size2 = 0 ))
        (( l_size = jr_alen(l_points) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointsBasicArrayList = BasicArrayListS__new_1(l_size) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_frame = 0 ))
        (( jfirst_N68742 = 1 ))
        (( jrl_N68742 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68742) ))
            if (( (!jfirst_N68742) )); then
                (( l_frame = ji((l_frame + 1)) ))
            fi
            (( jfirst_N68742 = 0 ))
            if (( (!jt(jb((l_frame < l_size)))) )); then
                break
            fi
            (( l_nextPoints = jr_lkeep(jr_keep(jr_aget(l_points, l_frame), l_nextPoints), jrl_N68742, jrl_N68742, l_nextPoints, lk_nextPoints) ))
            (( lk_nextPoints = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_size2 = jr_keep(jr_alen(l_nextPoints), l_size2) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_pointBasicArrayList = jr_lkeep(jr_keep(BasicArrayListS__new_1(l_size2), l_pointBasicArrayList), jrl_N68742, jrl_N68742, l_pointBasicArrayList, lk_pointBasicArrayList) ))
            (( lk_pointBasicArrayList = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N68887 = 1 ))
            (( jrl_N68887 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N68887) ))
                if (( (!jfirst_N68887) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N68887 = 0 ))
                if (( (!jt(jb((l_index < l_size2)))) )); then
                    break
                fi
                (( jm_add_1__hO__xAny(l_pointBasicArrayList, jm_createXY_2__hII__xint_int(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N68887) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_pointsBasicArrayList, l_pointBasicArrayList) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68742) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N69221 = 1 ))
        (( jrl_N69221 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69221) ))
            if (( (!jfirst_N69221) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N69221 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_points))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69221) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e) ))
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
functions -M VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int 3 3
VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pointBasicArrayList=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX}
    local -i l_pointBasicArrayList=0 l_width=0 l_graphicsPipe=0
    (( l_pointBasicArrayList = p_pointBasicArrayList ))
    (( l_width = p_width ))
    (( l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createMatrix_0(l_graphicsPipe) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_mirror_1__hI__xint(l_graphicsPipe, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getMatrix_0(l_graphicsPipe) )); return
    (( 0 )); return
}
functions -M VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int 3 3

