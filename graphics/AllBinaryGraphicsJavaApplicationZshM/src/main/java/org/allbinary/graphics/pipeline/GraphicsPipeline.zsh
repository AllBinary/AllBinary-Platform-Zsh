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
# jclass GraphicsPipeline extends BasicGraphicsPipeline
typeset -gi GraphicsPipeline__sinit=0
GraphicsPipeline__clinit() {
    if (( (GraphicsPipeline__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsPipeline__sinit = 1 ))
    (( BasicGraphicsPipeline__clinit() ))
    (( 0 )); return
}
functions -M GraphicsPipeline__clinit 0 0
GraphicsPipeline__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GraphicsPipeline__initFields 1 1
GraphicsPipeline__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_points=${2/#$jMIN/$jMINX}
    local -i l_points=0
    (( l_points = p_points ))
    (( BasicGraphicsPipeline__init_1(this, l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsPipeline__initFields(this) ))
    (( 0 )); return
}
functions -M GraphicsPipeline__init_1 2 2
GraphicsPipeline__new_1() {
    local -i p_points=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GraphicsPipeline__clinit() ))
    (( this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline) ))
    (( GraphicsPipeline__init_1(this, p_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsPipeline__new_1 1 1
GraphicsPipeline__m_rotateTheta_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_aTheta=${2/#$jMIN/$jMINX}
    local -i l_aTheta=0 l_newVector=0 l_size=0 l_index=0 jfirst_N67026=0 jrl_N67026=0 l_secondPoint=0 l_secondX=0 l_secondY=0 l_point=0
    (( l_aTheta = p_aTheta ))
    (( l_newVector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67026 = 1 ))
    (( jrl_N67026 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67026) ))
        if (( (!jfirst_N67026) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67026 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_secondPoint = jm_get_1__hI__xint(GraphicsPipeline__uget_pointBasicArrayList(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_secondX = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_secondY = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_newVector, l_point) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67026) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector) ))
    (( 0 )); return
}
functions -M GraphicsPipeline__m_rotateTheta_1__pD 2 2

