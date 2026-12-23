#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass ScaleBaseProcessor extends Object
typeset -gi ScaleBaseProcessor__sinit=0
typeset -gi ScaleBaseProcessor__sv_instance=0
ScaleBaseProcessor__sget_instance() {
    (( ScaleBaseProcessor__clinit() ))
    (( ScaleBaseProcessor__sv_instance )); return
}
functions -M ScaleBaseProcessor__sget_instance 0 0
ScaleBaseProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScaleBaseProcessor__clinit() ))
    (( ScaleBaseProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScaleBaseProcessor__sset_instance 1 1
ScaleBaseProcessor__clinit() {
    if (( (ScaleBaseProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScaleBaseProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( ScaleBaseProcessor__sv_instance = jr_p0(ScaleBaseProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ScaleBaseProcessor__clinit 0 0
ScaleBaseProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ScaleBaseProcessor__initFields 1 1
ScaleBaseProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleBaseProcessor__initFields(this) )); return
}
functions -M ScaleBaseProcessor__init_0 1 1
ScaleBaseProcessor__new_0() {
    local -i this=0
    (( ScaleBaseProcessor__clinit() ))
    (( this = jnew(jcid_ScaleBaseProcessor, jsize_ScaleBaseProcessor) ))
    (( ScaleBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScaleBaseProcessor__new_0 0 0
ScaleBaseProcessor__s_getInstance_0() {
    (( ScaleBaseProcessor__clinit() ))
    (( ScaleBaseProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M ScaleBaseProcessor__s_getInstance_0 0 0
ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_originalImage=${2/#$jMIN/$jMINX} p_originalImageArray=${3/#$jMIN/$jMINX} p_imageToShowArray=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_scaleX=${6/#$jMIN/$jMINX} p_scaleY=${7/#$jMIN/$jMINX} p_maxScaleX=${8/#$jMIN/$jMINX} p_maxScaleY=${9/#$jMIN/$jMINX}
    local -i l_originalImage=0 l_originalImageArray=0 l_imageToShowArray=0 l_index=0 l_scaleX=0 l_scaleY=0 l_maxScaleX=0 l_maxScaleY=0
    (( l_originalImage = p_originalImage ))
    (( l_originalImageArray = p_originalImageArray ))
    (( l_imageToShowArray = p_imageToShowArray ))
    (( l_index = p_index ))
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( 0 )); return
}
functions -M ScaleBaseProcessor__m_update_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float 9 9

