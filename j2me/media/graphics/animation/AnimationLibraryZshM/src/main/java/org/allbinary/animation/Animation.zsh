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
# jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
# jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
typeset -gi Animation__sinit=0
Animation__clinit() {
    if (( (Animation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Animation__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Animation__clinit 0 0
Animation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Animation__initFields 1 1
Animation__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Animation__initFields(this) ))
    (( 0 )); return
}
functions -M Animation__init_0 1 1
Animation__new_0() {
    local -i this=0
    (( Animation__clinit() ))
    (( this = jnew(jcid_Animation, jsize_Animation) ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Animation__new_0 0 0
Animation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0
    (( l_alpha = p_alpha ))
    (( Animation__uset_alphaP(this, l_alpha) ))
    (( 0 )); return
}
functions -M Animation__m_setAlpha_1__pI 2 2
Animation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Animation__m_nextFrame_0 1 1
Animation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Animation__m_paintXY_3__pOII__xGraphics_int_int 4 4
Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
Animation__m_isThreed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Animation__m_isThreed_0 1 1
Animation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M Animation__m_getBasicColorP_0 1 1
Animation__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Animation__uset_basicColor(this, l_basicColor) ))
    (( Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Animation__m_setBasicColorP_1__pO__xBasicColor 2 2
Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor 2 2
Animation__m_getChangeBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__uget_changeBasicColorP(this) )); return
    (( 0 )); return
}
functions -M Animation__m_getChangeBasicColor_0 1 1
Animation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( Animation__uset_changeBasicColorP(this, l_basicColor) ))
    (( Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Animation__m_changeBasicColor_1__pO__xBasicColor 2 2
Animation__m_getChangeColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__uget_changeColorP(this) )); return
    (( 0 )); return
}
functions -M Animation__m_getChangeColor_0 1 1
Animation__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Animation__uget_colorP(this) )); return
    (( 0 )); return
}
functions -M Animation__m_getColor_0 1 1
Animation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( 0 )); return
}
functions -M Animation__m_setScale_2__pDD 3 3
Animation__m_setMaxScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_maxScaleX=${2/#$jMIN/$jMINX} p_maxScaleY=${3/#$jMIN/$jMINX}
    local -i l_maxScaleX=0 l_maxScaleY=0
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( 0 )); return
}
functions -M Animation__m_setMaxScale_2__pDD 3 3
Animation__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M Animation__m_set_1__pO__xGL 2 2
Animation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( 0 )); return
}
functions -M Animation__m_setDx_1__pI 2 2
Animation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Animation__m_getDx_0 1 1
Animation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( 0 )); return
}
functions -M Animation__m_setDy_1__pI 2 2
Animation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M Animation__m_getDy_0 1 1

