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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
typeset -gi SelectAdvancedRTSLayerVisitorFactory__sinit=0
typeset -gi SelectAdvancedRTSLayerVisitorFactory__sv_instance=0
SelectAdvancedRTSLayerVisitorFactory__sget_instance() {
    (( SelectAdvancedRTSLayerVisitorFactory__clinit() ))
    (( SelectAdvancedRTSLayerVisitorFactory__sv_instance )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__sget_instance 0 0
SelectAdvancedRTSLayerVisitorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SelectAdvancedRTSLayerVisitorFactory__clinit() ))
    (( SelectAdvancedRTSLayerVisitorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__sset_instance 1 1
SelectAdvancedRTSLayerVisitorFactory__clinit() {
    if (( (SelectAdvancedRTSLayerVisitorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectAdvancedRTSLayerVisitorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SelectAdvancedRTSLayerVisitorFactory__sv_instance = jr_p0(SelectAdvancedRTSLayerVisitorFactory__new_0()) ))
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__clinit 0 0
SelectAdvancedRTSLayerVisitorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__initFields 1 1
SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() {
    (( SelectAdvancedRTSLayerVisitorFactory__clinit() ))
    (( SelectAdvancedRTSLayerVisitorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 0 0
SelectAdvancedRTSLayerVisitorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectAdvancedRTSLayerVisitorFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__init_0 1 1
SelectAdvancedRTSLayerVisitorFactory__new_0() {
    local -i this=0
    (( SelectAdvancedRTSLayerVisitorFactory__clinit() ))
    (( this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory) ))
    (( SelectAdvancedRTSLayerVisitorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__new_0 0 0
SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedRTSLayersPlayerGameInput=${2/#$jMIN/$jMINX}
    local -i l_selectedRTSLayersPlayerGameInput=0
    (( l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput ))
    (( SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput) )); return
    (( 0 )); return
}
functions -M SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput 2 2

