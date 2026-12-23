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
# jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
typeset -gi SelectRTSLayerVisitorFactory__sinit=0
typeset -gi SelectRTSLayerVisitorFactory__sv_instance=0
SelectRTSLayerVisitorFactory__sget_instance() {
    (( SelectRTSLayerVisitorFactory__clinit() ))
    (( SelectRTSLayerVisitorFactory__sv_instance )); return
}
functions -M SelectRTSLayerVisitorFactory__sget_instance 0 0
SelectRTSLayerVisitorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SelectRTSLayerVisitorFactory__clinit() ))
    (( SelectRTSLayerVisitorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SelectRTSLayerVisitorFactory__sset_instance 1 1
SelectRTSLayerVisitorFactory__clinit() {
    if (( (SelectRTSLayerVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectRTSLayerVisitorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SelectRTSLayerVisitorFactory__sv_instance = jr_p0(SelectRTSLayerVisitorFactory__new_0()) ))
    (( 0 )); return
}
functions -M SelectRTSLayerVisitorFactory__clinit 0 0
SelectRTSLayerVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectRTSLayerVisitorFactory__initFields 1 1
SelectRTSLayerVisitorFactory__s_getInstance_0() {
    (( SelectRTSLayerVisitorFactory__clinit() ))
    (( SelectRTSLayerVisitorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SelectRTSLayerVisitorFactory__s_getInstance_0 0 0
SelectRTSLayerVisitorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectRTSLayerVisitorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SelectRTSLayerVisitorFactory__init_0 1 1
SelectRTSLayerVisitorFactory__new_0() {
    local -i this=0
    (( SelectRTSLayerVisitorFactory__clinit() ))
    (( this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory) ))
    (( SelectRTSLayerVisitorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectRTSLayerVisitorFactory__new_0 0 0
SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRTSLayersPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRTSLayersPlayerGameInput=0
    (( l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput ))
    (( SelectRTSLayerVisitor__new_0() )); return
    (( 0 )); return
}
functions -M SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput 2 2

