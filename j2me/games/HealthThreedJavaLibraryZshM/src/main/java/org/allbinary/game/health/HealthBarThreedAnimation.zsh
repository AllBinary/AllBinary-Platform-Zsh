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
# jpackage org.allbinary.game.health
# jclass HealthBarThreedAnimation extends HealthBarAnimation
# jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
typeset -gi HealthBarThreedAnimation__sinit=0
HealthBarThreedAnimation__clinit() {
    if (( (HealthBarThreedAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarThreedAnimation__sinit = 1 ))
    (( HealthBarAnimation__clinit() ))
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__clinit 0 0
HealthBarThreedAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthBarThreedAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarThreedAnimation__uset_object3dProcessor(this, jm_getInstanceObject3dProcessor_0(Object3dProcessorUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__initFields 1 1
HealthBarThreedAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_location=0
    (( l_layerInterface = p_layerInterface ))
    (( l_location = p_location ))
    (( HealthBarAnimation__init_2(this, l_layerInterface, l_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarThreedAnimation__initFields(this) ))
    (( HealthBarThreedAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarThreedAnimation__uget_basicColorFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarThreedAnimation__uset_colorP(this, jm_intValue_0(HealthBarThreedAnimation__uget_basicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarThreedAnimation__uset_rectangle(this, Rectangle__new_5(jd(0.0), jd(0.0), 1, 1, HealthBarThreedAnimation__uget_basicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDoubleSidedEnabled_1__hZ__xboolean(HealthBarThreedAnimation__uget_rectangle(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setNormalsEnabled_1__hZ__xboolean(HealthBarThreedAnimation__uget_rectangle(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTexturesEnabled_1__hZ__xboolean(HealthBarThreedAnimation__uget_rectangle(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__init_2 3 3
HealthBarThreedAnimation__new_2() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HealthBarThreedAnimation__clinit() ))
    (( this = jnew(jcid_HealthBarThreedAnimation, jsize_HealthBarThreedAnimation) ))
    (( HealthBarThreedAnimation__init_2(this, p_layerInterface, p_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBarThreedAnimation__new_2 2 2
HealthBarThreedAnimation__m_updateColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_colorBufferList=0 l_size=0 l_index=0 jfirst_N73611=0 jrl_N73611=0
    (( l_colorBufferList = jm_getColor4BufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_colorBufferList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = l_size ))
    (( jfirst_N73611 = 1 ))
    (( jrl_N73611 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73611) ))
        (( jfirst_N73611 = 0 ))
        if (( (!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) )); then
            break
        fi
        (( jm_set_2__hIO__xint_BasicColor(l_colorBufferList, l_index, HealthBarThreedAnimation__uget_basicColor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73611) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__m_updateColor_0 1 1
HealthBarThreedAnimation__m_updateSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_number3dBufferList=0 l_width=0 l_height=0 l_segsH=0 l_segsW=0 l_row=0 l_col=0 l_w=0 l_h=0 l_width5=0 l_height5=0 l_index=0 jfirst_N74283=0 jrl_N74283=0 jfirst_N74291=0 jrl_N74291=0
    (( l_number3dBufferList = jm_getPointsOnFacesNumber3dBufferList_0(jm_getVertices_0(HealthBarThreedAnimation__uget_rectangle(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = HealthBarThreedAnimation__uget_x2(this) ))
    (( l_height = ji((HealthBarThreedAnimation__uget_thickness(this) * 2)) ))
    (( l_segsH = 1 ))
    (( l_segsW = 1 ))
    (( l_row = 0 ))
    (( l_col = 0 ))
    (( l_w = jd2f(jl2d(jidiv(l_width, l_segsW))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_h = jd2f(jl2d(jidiv(l_height, l_segsH))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width5 = jd2f(jd((jf(jd2f(jl2d(l_width))) / jf(jd(2.0))))) ))
    (( l_height5 = jd2f(jd((jf(jd2f(jl2d(l_height))) / jf(jd(2.0))))) ))
    (( l_index = 0 ))
    (( l_row = 0 ))
    (( jfirst_N74283 = 1 ))
    (( jrl_N74283 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74283) ))
        if (( (!jfirst_N74283) )); then
            (( l_row = ji((l_row + 1)) ))
        fi
        (( jfirst_N74283 = 0 ))
        if (( (!jt(jb((l_row <= l_segsH)))) )); then
            break
        fi
        (( l_col = 0 ))
        (( jfirst_N74291 = 1 ))
        (( jrl_N74291 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N74291) ))
            if (( (!jfirst_N74291) )); then
                (( l_col = ji((l_col + 1)) ))
            fi
            (( jfirst_N74291 = 0 ))
            if (( (!jt(jb((l_col <= l_segsW)))) )); then
                break
            fi
            (( jm_set_4__hIDDD__xint_float_float_float(l_number3dBufferList, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_col))) * jf(l_w))))) - jf(l_width5)))), jd2f(jd((jf(jd2f(jd((jf(jd2f(jl2d(l_row))) * jf(l_h))))) - jf(l_height5)))), jd(0.0)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N74291) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74283) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__m_updateSize_0 1 1
HealthBarThreedAnimation__m_onHealthChange_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newX2=${2/#$jMIN/$jMINX}
    local -i l_newX2=0
    (( l_newX2 = p_newX2 ))
    (( HealthBarAnimation__m_onHealthChange_1__hI__xint(this, l_newX2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateColor_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_updateSize_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__m_onHealthChange_1__pI 2 2
HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_openGLESGraphics=0 l_gl=0 l_viewPosition=0 l_positionNumber3d=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_openGLESGraphics = l_graphics ))
    (( l_gl = jm_getGl10_0(l_openGLESGraphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewPosition = jm_getViewPosition_0(HealthBarThreedAnimation__uget_allbinaryLayer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_positionNumber3d = jm_getPosition_0(HealthBarThreedAnimation__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_x(l_positionNumber3d, jd((-jf((jd2f(jl2d(jm_getX_0(l_viewPosition)))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_z(l_positionNumber3d, jd((-jf((jd2f(jl2d(jm_getY_0(l_viewPosition)))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_y(l_positionNumber3d, jd2f(jl2d(ji((jm_getZ_0(l_viewPosition) + jm_getHeight_0(HealthBarThreedAnimation__uget_allbinaryLayer(this))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawObject_2__hOO__xGL10_Any(HealthBarThreedAnimation__uget_object3dProcessor(this), l_gl, HealthBarThreedAnimation__uget_rectangle(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5

