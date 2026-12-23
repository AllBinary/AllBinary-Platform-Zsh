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
# jpackage org.allbinary.graphics.pipeline
# jclass BasicGraphicsPipeline extends Object
# jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
typeset -gi BasicGraphicsPipeline__sinit=0
BasicGraphicsPipeline__clinit() {
    if (( (BasicGraphicsPipeline__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGraphicsPipeline__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__clinit 0 0
BasicGraphicsPipeline__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__initFields 1 1
BasicGraphicsPipeline__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGraphicsPipeline__initFields(this) ))
    (( BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points) ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__init_1 2 2
BasicGraphicsPipeline__new_1() {
    local -i p_points=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicGraphicsPipeline__clinit() ))
    (( this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline) ))
    (( BasicGraphicsPipeline__init_1(this, p_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGraphicsPipeline__new_1 1 1
BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points) ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList 2 2
BasicGraphicsPipeline__m_createMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_createMatrix_0 1 1
BasicGraphicsPipeline__m_translate_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_newBasicArrayList=0 l_size=0 l_pointFactory=0 l_secondPoint=0 l_index=0 jfirst_N67220=0 jrl_N67220=0 lk_secondPoint=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_newBasicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_secondPoint = 0 ))
    (( l_index = 0 ))
    (( jfirst_N67220 = 1 ))
    (( jrl_N67220 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67220) ))
        if (( (!jfirst_N67220) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67220 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_secondPoint = jr_lkeep(jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index), jrl_N67220, jrl_N67220, l_secondPoint, lk_secondPoint) ))
        (( lk_secondPoint = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getX_0(l_secondPoint) != 1000))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_newBasicArrayList, jm_createXY_2__hII__xint_int(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_add_1__hO__xAny(l_newBasicArrayList, l_secondPoint) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67220) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList) ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_translate_2__pII 3 3
BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0
    (( l_angle = p_angle ))
    (( jm_rotate_1__hI__xint(this, jm_getValue_0(l_angle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle 2 2
BasicGraphicsPipeline__m_rotate_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX}
    local -i l_angle=0 l_newBasicArrayList=0 l_secondPoint=0 l_y=0 l_secondX=0 l_secondY=0 l_point=0 l_pointFactory=0 l_size=0 l_sin=0 l_cos=0 l_index=0 jfirst_N68189=0 jrl_N68189=0 lk_secondPoint=0 lk_point=0
    (( l_angle = p_angle ))
    (( l_newBasicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_secondPoint = 0 ))
    (( l_y = 0 ))
    (( l_secondX = 0 ))
    (( l_secondY = 0 ))
    (( l_point = 0 ))
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sin = 0 ))
    (( l_cos = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68189 = 1 ))
    (( jrl_N68189 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68189) ))
        if (( (!jfirst_N68189) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68189 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_secondPoint = jr_lkeep(jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index), jrl_N68189, jrl_N68189, l_secondPoint, lk_secondPoint) ))
        (( lk_secondPoint = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getX_0(l_secondPoint) != 1000))) && (jexc == 0)) )); then
            (( l_sin = jm_sin_1__hI__xint(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_cos = jm_cos_1__hI__xint(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y = jlmul(jm_getY_0(l_secondPoint), l_sin) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_point = jr_lkeep(jm_createXY_2__hII__xint_int(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000)), jrl_N68189, jrl_N68189, l_point, lk_point) ))
            (( lk_point = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_newBasicArrayList, l_point) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_add_1__hO__xAny(l_newBasicArrayList, l_secondPoint) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N68189) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList) ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_rotate_1__pI 2 2
BasicGraphicsPipeline__m_mirror_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0 l_pointFactory=0 l_halfWidth=0 l_newBasicArrayList=0 l_secondPoint=0 l_newX=0 l_point=0 l_size=0 l_index=0 jfirst_N69370=0 jrl_N69370=0 lk_secondPoint=0 lk_point=0
    (( l_width = p_width ))
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = (jishr(l_width, 1)) ))
    (( l_newBasicArrayList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_secondPoint = 0 ))
    (( l_newX = 0 ))
    (( l_point = 0 ))
    (( l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69370 = 1 ))
    (( jrl_N69370 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69370) ))
        if (( (!jfirst_N69370) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69370 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_secondPoint = jr_lkeep(jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index), jrl_N69370, jrl_N69370, l_secondPoint, lk_secondPoint) ))
        (( lk_secondPoint = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getX_0(l_secondPoint) != 1000))) && (jexc == 0)) )); then
            (( l_newX = 0 ))
            if (( (jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth))) && (jexc == 0)) )); then
                (( l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint)))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
            (( l_point = jr_lkeep(jm_createXY_2__hII__xint_int(l_pointFactory, l_newX, jm_getY_0(l_secondPoint)), jrl_N69370, jrl_N69370, l_point, lk_point) ))
            (( lk_point = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_newBasicArrayList, l_point) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_add_1__hO__xAny(l_newBasicArrayList, l_secondPoint) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N69370) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList) ))
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_mirror_1__pI 2 2
BasicGraphicsPipeline__m_getMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGraphicsPipeline__uget_pointBasicArrayList(this) )); return
    (( 0 )); return
}
functions -M BasicGraphicsPipeline__m_getMatrix_0 1 1

