#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass ResourceWaypointLayer extends WaypointLayer
typeset -gi ResourceWaypointLayer__sinit=0
ResourceWaypointLayer__clinit() {
    if (( (ResourceWaypointLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceWaypointLayer__sinit = 1 ))
    (( WaypointLayer__clinit() ))
    (( 0 )); return
}
functions -M ResourceWaypointLayer__clinit 0 0
ResourceWaypointLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ResourceWaypointLayer__initFields 1 1
ResourceWaypointLayer__init_10() {
    local -i this=${1/#$jMIN/$jMINX} p_remoteInfo=${2/#$jMIN/$jMINX} p_parentLayer=${3/#$jMIN/$jMINX} p_groupInterface=${4/#$jMIN/$jMINX} p_rootName=${5/#$jMIN/$jMINX} p_name=${6/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${7/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${8/#$jMIN/$jMINX} p_rectangle=${9/#$jMIN/$jMINX} p_x=${10/#$jMIN/$jMINX} p_y=${11/#$jMIN/$jMINX}
    local -i l_remoteInfo=0 l_parentLayer=0 l_groupInterface=0 l_rootName=0 l_name=0 l_animationInterfaceFactoryInterface=0 l_proceduralAnimationInterfaceFactoryInterface=0 l_rectangle=0 l_x=0 l_y=0
    (( l_remoteInfo = p_remoteInfo ))
    (( l_parentLayer = p_parentLayer ))
    (( l_groupInterface = p_groupInterface ))
    (( l_rootName = p_rootName ))
    (( l_name = p_name ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface ))
    (( l_rectangle = p_rectangle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( WaypointLayer__init_10(this, l_remoteInfo, l_parentLayer, l_groupInterface, l_rootName, l_name, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceWaypointLayer__initFields(this) ))
    (( 0 )); return
}
functions -M ResourceWaypointLayer__init_10 11 11
ResourceWaypointLayer__new_10() {
    local -i p_remoteInfo=${1/#$jMIN/$jMINX} p_parentLayer=${2/#$jMIN/$jMINX} p_groupInterface=${3/#$jMIN/$jMINX} p_rootName=${4/#$jMIN/$jMINX} p_name=${5/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${6/#$jMIN/$jMINX} p_proceduralAnimationInterfaceFactoryInterface=${7/#$jMIN/$jMINX} p_rectangle=${8/#$jMIN/$jMINX} p_x=${9/#$jMIN/$jMINX} p_y=${10/#$jMIN/$jMINX}
    local -i this=0
    (( ResourceWaypointLayer__clinit() ))
    (( this = jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer) ))
    (( ResourceWaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceWaypointLayer__new_10 10 10
ResourceWaypointLayer__m_createHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayerHudPaintable=0
    (( l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRtsLayer_1__hO__xRTSLayer(l_rtsLayerHudPaintable, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayerHudPaintable )); return
    (( 0 )); return
}
functions -M ResourceWaypointLayer__m_createHudPaintable_0 1 1
ResourceWaypointLayer__m_getHudPaintable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rtsLayerHudPaintable=0
    (( l_rtsLayerHudPaintable = GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rtsLayerHudPaintable )); return
    (( 0 )); return
}
functions -M ResourceWaypointLayer__m_getHudPaintable_0 1 1

