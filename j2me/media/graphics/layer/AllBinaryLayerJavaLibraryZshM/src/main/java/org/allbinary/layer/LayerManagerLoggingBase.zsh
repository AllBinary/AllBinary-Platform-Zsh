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
# jpackage org.allbinary.layer
# jclass LayerManagerLoggingBase extends Object
typeset -gi LayerManagerLoggingBase__sinit=0
LayerManagerLoggingBase__clinit() {
    if (( (LayerManagerLoggingBase__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLoggingBase__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__clinit 0 0
LayerManagerLoggingBase__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__initFields 1 1
LayerManagerLoggingBase__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerLoggingBase__initFields(this) )); return
}
functions -M LayerManagerLoggingBase__init_0 1 1
LayerManagerLoggingBase__new_0() {
    local -i this=0
    (( LayerManagerLoggingBase__clinit() ))
    (( this = jnew(jcid_LayerManagerLoggingBase, jsize_LayerManagerLoggingBase) ))
    (( LayerManagerLoggingBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerLoggingBase__new_0 0 0
LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__m_append_1__pO__xAllBinaryLayer 2 2
LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_layerInterface=0 l_index=0
    (( l_layerInterface = p_layerInterface ))
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__m_appendAt_2__pOI__xAllBinaryLayer_int 3 3
LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__m_remove_1__pO__xAllBinaryLayer 2 2
LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_layerInterface=${3/#$jMIN/$jMINX} p_result=${4/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_layerInterface=0 l_result=0
    (( l_layerManager = p_layerManager ))
    (( l_layerInterface = p_layerInterface ))
    (( l_result = p_result ))
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean 4 4
LayerManagerLoggingBase__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerManagerLoggingBase__m_clear_0 1 1

