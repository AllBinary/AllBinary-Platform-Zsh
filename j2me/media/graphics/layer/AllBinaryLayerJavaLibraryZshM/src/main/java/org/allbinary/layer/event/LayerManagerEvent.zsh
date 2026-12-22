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
# jclass LayerManagerEvent extends AllBinaryEventObject
# jfield LayerManagerEvent layerInterface crud
typeset -gi LayerManagerEvent__sinit=0
LayerManagerEvent__clinit() {
    if (( (LayerManagerEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( 0 )); return
}
functions -M LayerManagerEvent__clinit 0 0
LayerManagerEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerEvent__uset_layerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerManagerEvent__initFields 1 1
LayerManagerEvent__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX} p_crud=${3/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_crud=0
    (( l_layerManager = p_layerManager ))
    (( l_crud = p_crud ))
    (( AllBinaryEventObject__init_1(this, l_layerManager) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerManagerEvent__initFields(this) ))
    (( LayerManagerEvent__uset_crud(this, l_crud) ))
    (( 0 )); return
}
functions -M LayerManagerEvent__init_2 3 3
LayerManagerEvent__new_2() {
    local -i p_layerManager=${1/#$jMIN/$jMINX} p_crud=${2/#$jMIN/$jMINX}
    local -i this=0
    (( LayerManagerEvent__clinit() ))
    (( this = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent) ))
    (( LayerManagerEvent__init_2(this, p_layerManager, p_crud) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerManagerEvent__new_2 2 2
LayerManagerEvent__m_getLayerInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerManagerEvent__uget_layerInterface(this) )); return
    (( 0 )); return
}
functions -M LayerManagerEvent__m_getLayerInterface_0 1 1
LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_layerInterface=${2/#$jMIN/$jMINX}
    local -i l_layerInterface=0
    (( l_layerInterface = p_layerInterface ))
    (( LayerManagerEvent__uset_layerInterface(this, l_layerInterface) ))
    (( 0 )); return
}
functions -M LayerManagerEvent__m_setLayerInterface_1__pO__xAllBinaryLayer 2 2
LayerManagerEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4cb21c17e5a75a33))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b15767b3f1437dd))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_92ecae6c0946d404))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, LayerManagerEvent__uget_crud(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M LayerManagerEvent__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_4cb21c17e5a75a33=(76 97 121 101 114 77 97 110 97 103 101 114 69 118 101 110 116 58 32 10)
typeset -ga jls_5b15767b3f1437dd=(76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32)
typeset -ga jls_92ecae6c0946d404=(10 67 82 85 68 58 32)

