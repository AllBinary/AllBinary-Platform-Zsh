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
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
typeset -gi HealthBarAnimation__sinit=0
HealthBarAnimation__clinit() {
    if (( (HealthBarAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M HealthBarAnimation__clinit 0 0
HealthBarAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HealthBarAnimation__initFields 1 1
HealthBarAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_location=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_location=0 l_basicHudFactory=0
    (( l_layerInterface = p_layerInterface ))
    (( l_location = p_location ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HealthBarAnimation__initFields(this) ))
    (( HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface) ))
    (( HealthBarAnimation__uset_location(this, l_location) ))
    (( l_basicHudFactory = BasicHudFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory)))) && jt(jb((HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory))))))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_09656b392f76d14a)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getWidth_0(l_layerInterface) > 40))) && (jexc == 0)) )); then
        (( HealthBarAnimation__uset_thickness(this, 3) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_getWidth_0(l_layerInterface) > 20))) && (jexc == 0)) )); then
        (( HealthBarAnimation__uset_thickness(this, 2) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( HealthBarAnimation__uset_thickness(this, 1) ))
    fi
    (( 0 )); return
}
functions -M HealthBarAnimation__init_2 3 3
HealthBarAnimation__new_2() {
    local -i p_layerInterface=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX}
    local -i this=0
    (( HealthBarAnimation__clinit() ))
    (( this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation) ))
    (( HealthBarAnimation__init_2(this, p_layerInterface, p_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HealthBarAnimation__new_2 2 2
HealthBarAnimation__m_onHealthChange_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newX2=${2/#$jMIN/$jMINX}
    local -i l_newX2=0 l_quarter=0
    (( l_newX2 = p_newX2 ))
    (( HealthBarAnimation__uset_x2(this, l_newX2) ))
    (( l_quarter = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 3))))) )); then
        (( HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 2))))) )); then
        (( HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((HealthBarAnimation__uget_x2(this) > l_quarter))) )); then
        (( HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M HealthBarAnimation__m_onHealthChange_1__pI 2 2
HealthBarAnimation__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_basicHudFactory=0
    (( l_basicHudFactory = BasicHudFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory)))) && (jexc == 0)) )); then
        (( ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory)))) && (jexc == 0)) )); then
        (( ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4)) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M HealthBarAnimation__m_getY_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_09656b392f76d14a=(76 111 99 97 116 105 111 110 32 78 111 116 32 86 97 108 105 100)

