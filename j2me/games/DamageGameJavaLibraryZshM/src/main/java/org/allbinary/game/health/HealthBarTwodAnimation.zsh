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
# jclass HealthBarTwodAnimation extends HealthBarAnimation
typeset -gi HealthBarTwodAnimation__sinit=0
HealthBarTwodAnimation__clinit() {
    if (( (HealthBarTwodAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarTwodAnimation__sinit = 1 ))
    (( HealthBarAnimation__clinit() ))
    (( 0 )); return
}
functions -M HealthBarTwodAnimation__clinit 0 0
HealthBarTwodAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HealthBarTwodAnimation__initFields 1 1
HealthBarTwodAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_location=0
    (( l_layerInterface = p_layerInterface ))
    (( l_location = p_location ))
    (( HealthBarAnimation__init_2(this, l_layerInterface, l_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarTwodAnimation__initFields(this) ))
    (( 0 )); return
}
functions -M HealthBarTwodAnimation__init_2 3 3
HealthBarTwodAnimation__new_2() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HealthBarTwodAnimation__clinit() ))
    (( this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation) ))
    (( HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBarTwodAnimation__new_2 2 2
HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_ax=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fillRect_4__hIIII__xint_int_int_int(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4

