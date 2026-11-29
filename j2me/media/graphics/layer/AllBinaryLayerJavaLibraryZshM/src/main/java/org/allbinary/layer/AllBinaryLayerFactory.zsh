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
# jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
# jfield AllBinaryLayerFactory rectangle
typeset -gi AllBinaryLayerFactory__sinit=0
AllBinaryLayerFactory__clinit() {
    if (( (AllBinaryLayerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryLayerFactory__clinit 0 0
AllBinaryLayerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryLayerFactory__initFields 1 1
AllBinaryLayerFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryLayerFactory__initFields(this) ))
    (( AllBinaryLayerFactory__uset_rectangle(this, l_rectangle) ))
    (( 0 )); return
}
functions -M AllBinaryLayerFactory__init_1 2 2
AllBinaryLayerFactory__new_1() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryLayerFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory) ))
    (( AllBinaryLayerFactory__init_1(this, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryLayerFactory__new_1 1 1
AllBinaryLayerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0()) )); return
    (( 0 )); return
}
functions -M AllBinaryLayerFactory__m_getInstance_0 1 1

