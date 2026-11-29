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
# jclass SelectRTSLayerVisitor extends Visitor
typeset -gi SelectRTSLayerVisitor__sinit=0
SelectRTSLayerVisitor__clinit() {
    if (( (SelectRTSLayerVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectRTSLayerVisitor__sinit = 1 ))
    (( Visitor__clinit() ))
    (( 0 )); return
}
functions -M SelectRTSLayerVisitor__clinit 0 0
SelectRTSLayerVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectRTSLayerVisitor__initFields 1 1
SelectRTSLayerVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Visitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectRTSLayerVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M SelectRTSLayerVisitor__init_0 1 1
SelectRTSLayerVisitor__new_0() {
    local -i this=0
    (( SelectRTSLayerVisitor__clinit() ))
    (( this = jnew(jcid_SelectRTSLayerVisitor, jsize_SelectRTSLayerVisitor) ))
    (( SelectRTSLayerVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectRTSLayerVisitor__new_0 0 0

