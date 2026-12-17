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
# jpackage org.allbinary.game.layer
# jclass BasicLayerPlacement extends Object
# jfield BasicLayerPlacement layerType width height
typeset -gi BasicLayerPlacement__sinit=0
BasicLayerPlacement__clinit() {
    if (( (BasicLayerPlacement__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicLayerPlacement__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicLayerPlacement__clinit 0 0
BasicLayerPlacement__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicLayerPlacement__initFields 1 1
BasicLayerPlacement__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_layerType=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_layerType=0 l_width=0 l_height=0
    (( l_layerType = p_layerType ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicLayerPlacement__initFields(this) ))
    (( BasicLayerPlacement__uset_layerType(this, l_layerType) ))
    (( BasicLayerPlacement__uset_width(this, l_width) ))
    (( BasicLayerPlacement__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M BasicLayerPlacement__init_3 4 4
BasicLayerPlacement__new_3() {
    local -i p_layerType=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicLayerPlacement__clinit() ))
    (( this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement) ))
    (( BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicLayerPlacement__new_3 3 3
BasicLayerPlacement__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerPlacement__uget_width(this) )); return
    (( 0 )); return
}
functions -M BasicLayerPlacement__m_getWidth_0 1 1
BasicLayerPlacement__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerPlacement__uget_height(this) )); return
    (( 0 )); return
}
functions -M BasicLayerPlacement__m_getHeight_0 1 1
BasicLayerPlacement__m_getLayerType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicLayerPlacement__uget_layerType(this) )); return
    (( 0 )); return
}
functions -M BasicLayerPlacement__m_getLayerType_0 1 1
BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType() {
    local -i this=${1/#$jMIN/$jMINX} p_layerType=${2/#$jMIN/$jMINX}
    local -i l_layerType=0
    (( l_layerType = p_layerType ))
    (( BasicLayerPlacement__uset_layerType(this, l_layerType) ))
    (( 0 )); return
}
functions -M BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType 2 2

