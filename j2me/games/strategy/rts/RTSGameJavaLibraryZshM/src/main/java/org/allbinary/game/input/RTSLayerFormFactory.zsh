#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.input
# jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
typeset -gi RTSLayerFormFactory__sinit=0
RTSLayerFormFactory__clinit() {
    if (( (RTSLayerFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerFormFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerFormFactory__clinit 0 0
RTSLayerFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSLayerFormFactory__initFields 1 1
RTSLayerFormFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerFormFactory__initFields(this) )); return
}
functions -M RTSLayerFormFactory__init_0 1 1
RTSLayerFormFactory__new_0() {
    local -i this=0
    (( RTSLayerFormFactory__clinit() ))
    (( this = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory) ))
    (( RTSLayerFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerFormFactory__new_0 0 0
RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer 2 2

