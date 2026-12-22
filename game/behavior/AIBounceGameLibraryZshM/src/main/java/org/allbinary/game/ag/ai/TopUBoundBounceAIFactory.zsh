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
# jpackage org.allbinary.game.ag.ai
# jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
typeset -gi TopUBoundBounceAIFactory__sinit=0
TopUBoundBounceAIFactory__clinit() {
    if (( (TopUBoundBounceAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopUBoundBounceAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TopUBoundBounceAIFactory__clinit 0 0
TopUBoundBounceAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TopUBoundBounceAIFactory__initFields 1 1
TopUBoundBounceAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopUBoundBounceAIFactory__initFields(this) )); return
}
functions -M TopUBoundBounceAIFactory__init_0 1 1
TopUBoundBounceAIFactory__new_0() {
    local -i this=0
    (( TopUBoundBounceAIFactory__clinit() ))
    (( this = jnew(jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory) ))
    (( TopUBoundBounceAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopUBoundBounceAIFactory__new_0 0 0
TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_ownerLayerInterface=${3/#$jMIN/$jMINX} p_gameInput=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_ownerLayerInterface=0 l_gameInput=0 l_velocityInterfaceCompositeInterface=0 l_velocityInterface=0 l_maxDistancePerTick=0 l_halfWidth=0 l_halfHeight=0 l_point=0 l_displayInfo=0 l_rectangle=0
    (( l_hashtable = p_hashtable ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_velocityInterfaceCompositeInterface = l_ownerLayerInterface ))
    (( l_velocityInterface = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_maxDistancePerTick = (jishr(jm_getMaxForwardVelocity_0(l_velocityInterface), jm_getScaledFactor_0(jm_getVelocityXBasicDecimalP_0(l_velocityInterface)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfWidth = ji((ji((ji((jm_getWidth_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_halfHeight = ji((ji((ji((jm_getHeight_0(l_ownerLayerInterface) * 2)) + l_maxDistancePerTick)) + 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_point = jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_halfWidth, ji((l_halfHeight + 60))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_rectangle = Rectangle__new_3(l_point, (ji((ji((jm_getLastWidth_0(l_displayInfo) - l_halfWidth)) - jm_getX_0(l_point)))), (ji((ji((jm_getLastHeight_0(l_displayInfo) - l_halfHeight)) - jm_getY_0(l_point))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BoundBounceAI__new_4(l_ownerLayerInterface, l_gameInput, TopULayerBounds__new_1(l_rectangle), ReverseVelocityBoundsVisitor__new_1(l_ownerLayerInterface)) )); return
    (( 0 )); return
}
functions -M TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput 4 4

