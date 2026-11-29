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
# jpackage org.allbinary.game.view
# jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
typeset -gi StaticTileLayerViewPositionFactory__sinit=0
StaticTileLayerViewPositionFactory__clinit() {
    if (( (StaticTileLayerViewPositionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StaticTileLayerViewPositionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StaticTileLayerViewPositionFactory__clinit 0 0
StaticTileLayerViewPositionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StaticTileLayerViewPositionFactory__initFields 1 1
StaticTileLayerViewPositionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StaticTileLayerViewPositionFactory__initFields(this) )); return
}
functions -M StaticTileLayerViewPositionFactory__init_0 1 1
StaticTileLayerViewPositionFactory__new_0() {
    local -i this=0
    (( StaticTileLayerViewPositionFactory__clinit() ))
    (( this = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory) ))
    (( StaticTileLayerViewPositionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StaticTileLayerViewPositionFactory__new_0 0 0
StaticTileLayerViewPositionFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StaticTileLayerIntoPositionViewPosition__new_0() )); return
    (( 0 )); return
}
functions -M StaticTileLayerViewPositionFactory__m_getInstance_0 1 1

