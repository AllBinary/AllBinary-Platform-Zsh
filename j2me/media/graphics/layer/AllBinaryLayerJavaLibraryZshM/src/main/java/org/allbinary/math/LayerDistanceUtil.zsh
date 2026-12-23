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
# jpackage org.allbinary.math
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
typeset -gi LayerDistanceUtil__sinit=0
typeset -gi LayerDistanceUtil__sv_instance=0
LayerDistanceUtil__sget_instance() {
    (( LayerDistanceUtil__clinit() ))
    (( LayerDistanceUtil__sv_instance )); return
}
functions -M LayerDistanceUtil__sget_instance 0 0
LayerDistanceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerDistanceUtil__clinit() ))
    (( LayerDistanceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerDistanceUtil__sset_instance 1 1
LayerDistanceUtil__clinit() {
    if (( (LayerDistanceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerDistanceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerDistanceUtil__sv_instance = jr_p0(LayerDistanceUtil__new_0()) ))
    (( 0 )); return
}
functions -M LayerDistanceUtil__clinit 0 0
LayerDistanceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerDistanceUtil__initFields 1 1
LayerDistanceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerDistanceUtil__initFields(this) )); return
}
functions -M LayerDistanceUtil__init_0 1 1
LayerDistanceUtil__new_0() {
    local -i this=0
    (( LayerDistanceUtil__clinit() ))
    (( this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil) ))
    (( LayerDistanceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerDistanceUtil__new_0 0 0
LayerDistanceUtil__s_getInstance_0() {
    (( LayerDistanceUtil__clinit() ))
    (( LayerDistanceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerDistanceUtil__s_getInstance_0 0 0
LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_layerInterface2=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_layerInterface2=0 l_dx=0 l_dy=0
    (( l_layerInterface = p_layerInterface ))
    (( l_layerInterface2 = p_layerInterface2 ))
    (( l_dx = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dy = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_sqrt_1__hI__xint(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) )); return
    (( 0 )); return
}
functions -M LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer 3 3
LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_layerInterface2=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_layerInterface2=0 l_dx=0 l_dy=0 l_dz=0
    (( l_layerInterface = p_layerInterface ))
    (( l_layerInterface2 = p_layerInterface2 ))
    (( l_dx = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dy = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dz = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_sqrt_1__hI__xint(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz)))))) )); return
    (( 0 )); return
}
functions -M LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer 3 3
LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_point=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_point=0 l_dx=0 l_dy=0
    (( l_layerInterface = p_layerInterface ))
    (( l_point = p_point ))
    (( l_dx = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_dy = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_sqrt_1__hI__xint(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) )); return
    (( 0 )); return
}
functions -M LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint 3 3

