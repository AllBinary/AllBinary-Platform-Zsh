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
# jclass SetColorProcessor extends ModifierBaseProcessor
typeset -gi SetColorProcessor__sinit=0
typeset -gi SetColorProcessor__sv_instanceC=0
SetColorProcessor__sget_instanceC() {
    (( SetColorProcessor__clinit() ))
    (( SetColorProcessor__sv_instanceC )); return
}
functions -M SetColorProcessor__sget_instanceC 0 0
SetColorProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SetColorProcessor__clinit() ))
    (( SetColorProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M SetColorProcessor__sset_instanceC 1 1
SetColorProcessor__clinit() {
    if (( (SetColorProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SetColorProcessor__sinit = 1 ))
    (( ModifierBaseProcessor__clinit() ))
    (( SetColorProcessor__sv_instanceC = jr_p0(SetColorProcessor__new_0()) ))
    (( 0 )); return
}
functions -M SetColorProcessor__clinit 0 0
SetColorProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SetColorProcessor__initFields 1 1
SetColorProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ModifierBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SetColorProcessor__initFields(this) )); return
}
functions -M SetColorProcessor__init_0 1 1
SetColorProcessor__new_0() {
    local -i this=0
    (( SetColorProcessor__clinit() ))
    (( this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor) ))
    (( SetColorProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SetColorProcessor__new_0 0 0
SetColorProcessor__s_getInstance_0() {
    (( SetColorProcessor__clinit() ))
    (( SetColorProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M SetColorProcessor__s_getInstance_0 0 0
SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_index=0 l_basicColor=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_index = p_index ))
    (( l_basicColor = p_basicColor ))
    (( jm_setColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SetColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor 6 6

