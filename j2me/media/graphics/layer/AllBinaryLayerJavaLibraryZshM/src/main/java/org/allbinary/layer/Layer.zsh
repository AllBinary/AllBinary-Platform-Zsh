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
# jpackage org.allbinary.layer
# jclass Layer extends Object
# jfield Layer logUtil x y z width height visible
typeset -gi Layer__sinit=0
typeset -gi Layer__sv_ID=0
Layer__sget_ID() {
    (( Layer__clinit() ))
    (( Layer__sv_ID )); return
}
functions -M Layer__sget_ID 0 0
Layer__sset_ID() {
    local -i v=${1/#$jMIN/$jMINX}
    (( Layer__clinit() ))
    (( Layer__sv_ID = jr_p0(v) ))
    (( v )); return
}
functions -M Layer__sset_ID 1 1
Layer__clinit() {
    if (( (Layer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Layer__sinit = 1 ))
    (( Object__clinit() ))
    (( Layer__sv_ID = jr_p0(jm_getAt_1__hI__xint(SmallIntegerSingletonFactory__s_getInstance_0(), 0)) ))
    (( 0 )); return
}
functions -M Layer__clinit 0 0
Layer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Layer__uset_z(this, 3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Layer__uset_visible(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Layer__initFields 1 1
Layer__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Layer__initFields(this) ))
    (( jm_setLayerWidth_1__hI__xint(this, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setLayerHeight_1__hI__xint(this, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Layer__init_2 3 3
Layer__new_2() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Layer__clinit() ))
    (( this = jnew(jcid_Layer, jsize_Layer) ))
    (( Layer__init_2(this, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Layer__new_2 2 2
Layer__m_setPosition_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( Layer__uset_x(this, l_x) ))
    (( Layer__uset_y(this, l_y) ))
    (( Layer__uset_z(this, l_z) ))
    (( 0 )); return
}
functions -M Layer__m_setPosition_3__pIII 4 4
Layer__m_moveDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx))) ))
    (( Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy))) ))
    (( 0 )); return
}
functions -M Layer__m_moveDXY_2__pII 3 3
Layer__m_moveDXYZ_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_dz=${4/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_dz=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_dz = p_dz ))
    (( Layer__uset_x(this, ji((Layer__uget_x(this) + l_dx))) ))
    (( Layer__uset_y(this, ji((Layer__uget_y(this) + l_dy))) ))
    (( Layer__uset_z(this, ji((Layer__uget_z(this) + l_dz))) ))
    (( 0 )); return
}
functions -M Layer__m_moveDXYZ_3__pIII 4 4
Layer__m_getXP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_x(this) )); return
    (( 0 )); return
}
functions -M Layer__m_getXP_0 1 1
Layer__m_getYP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_y(this) )); return
    (( 0 )); return
}
functions -M Layer__m_getYP_0 1 1
Layer__m_getZP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_z(this) )); return
    (( 0 )); return
}
functions -M Layer__m_getZP_0 1 1
Layer__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_width(this) )); return
    (( 0 )); return
}
functions -M Layer__m_getWidth_0 1 1
Layer__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_height(this) )); return
    (( 0 )); return
}
functions -M Layer__m_getHeight_0 1 1
Layer__m_getDepth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Layer__m_getDepth_0 1 1
Layer__m_setVisible_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_visible=${2/#$jMIN/$jMINX}
    local -i l_visible=0
    (( l_visible = p_visible ))
    (( Layer__uset_visible(this, l_visible) ))
    (( 0 )); return
}
functions -M Layer__m_setVisible_1__pZ 2 2
Layer__m_isVisible_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Layer__uget_visible(this) )); return
    (( 0 )); return
}
functions -M Layer__m_isVisible_0 1 1
Layer__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_commonStrings=0 l_canvasStrings=0
    (( l_graphics = p_graphics ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvasStrings = CanvasStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Layer__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(l_commonStrings), this, jgetf_PAINT(l_canvasStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Layer__m_paint_1__pO__xGraphics 2 2
Layer__m_setLayerWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    if (( jt(jb((l_width < 0))) )); then
        (( jthrow(IllegalArgumentException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Layer__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M Layer__m_setLayerWidth_1__pI 2 2
Layer__m_setLayerHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    if (( jt(jb((l_height < 0))) )); then
        (( jthrow(IllegalArgumentException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Layer__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M Layer__m_setLayerHeight_1__pI 2 2
Layer__m_toStringAppend_1__pO__xStringMaker() {
    local -i this=${1/#$jMIN/$jMINX} p_stringBuffer=${2/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = p_stringBuffer ))
    (( 0 )); return
}
functions -M Layer__m_toStringAppend_1__pO__xStringMaker 2 2

