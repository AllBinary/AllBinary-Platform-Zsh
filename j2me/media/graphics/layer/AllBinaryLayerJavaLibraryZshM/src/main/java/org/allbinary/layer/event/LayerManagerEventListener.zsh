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
# jpackage org.allbinary.layer.event
# jclass LayerManagerEventListener extends Object implements LayerManagerEventListenerInterface
typeset -gi LayerManagerEventListener__sinit=0
LayerManagerEventListener__clinit() {
    if (( (LayerManagerEventListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerManagerEventListener__clinit 0 0
LayerManagerEventListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerManagerEventListener__initFields 1 1
LayerManagerEventListener__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEventListener__initFields(this) )); return
}
functions -M LayerManagerEventListener__init_0 1 1
LayerManagerEventListener__new_0() {
    local -i this=0
    (( LayerManagerEventListener__clinit() ))
    (( this = jnew(jcid_LayerManagerEventListener, jsize_LayerManagerEventListener) ))
    (( LayerManagerEventListener__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerEventListener__new_0 0 0
LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( 0 )); return
}
functions -M LayerManagerEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2 2
LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEvent=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEvent=0
    (( l_layerManagerEvent = p_layerManagerEvent ))
    (( 0 )); return
}
functions -M LayerManagerEventListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent 2 2
LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEvent=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEvent=0
    (( l_layerManagerEvent = p_layerManagerEvent ))
    (( 0 )); return
}
functions -M LayerManagerEventListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent 2 2

