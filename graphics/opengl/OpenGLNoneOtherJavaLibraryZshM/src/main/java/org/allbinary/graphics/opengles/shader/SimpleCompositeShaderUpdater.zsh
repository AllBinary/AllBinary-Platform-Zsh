#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.shader
# jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
typeset -gi SimpleCompositeShaderUpdater__sinit=0
SimpleCompositeShaderUpdater__clinit() {
    if (( (SimpleCompositeShaderUpdater__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SimpleCompositeShaderUpdater__sinit = 1 ))
    (( CompositeShaderUpdater__clinit() ))
    (( 0 )); return
}
functions -M SimpleCompositeShaderUpdater__clinit 0 0
SimpleCompositeShaderUpdater__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SimpleCompositeShaderUpdater__initFields 1 1
SimpleCompositeShaderUpdater__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_uniformBlockArray=${2/#$jMIN/$jMINX} p_uniformArray=${3/#$jMIN/$jMINX} p_attributeArray=${4/#$jMIN/$jMINX} p_attributeHandleArray=${5/#$jMIN/$jMINX}
    local -i l_uniformBlockArray=0 l_uniformArray=0 l_attributeArray=0 l_attributeHandleArray=0
    (( l_uniformBlockArray = p_uniformBlockArray ))
    (( l_uniformArray = p_uniformArray ))
    (( l_attributeArray = p_attributeArray ))
    (( l_attributeHandleArray = p_attributeHandleArray ))
    (( CompositeShaderUpdater__init_4(this, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SimpleCompositeShaderUpdater__initFields(this) ))
    (( 0 )); return
}
functions -M SimpleCompositeShaderUpdater__init_4 5 5
SimpleCompositeShaderUpdater__new_4() {
    local -i p_uniformBlockArray=${1/#$jMIN/$jMINX} p_uniformArray=${2/#$jMIN/$jMINX} p_attributeArray=${3/#$jMIN/$jMINX} p_attributeHandleArray=${4/#$jMIN/$jMINX}
    local -i this=0
    (( SimpleCompositeShaderUpdater__clinit() ))
    (( this = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater) ))
    (( SimpleCompositeShaderUpdater__init_4(this, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SimpleCompositeShaderUpdater__new_4 4 4

