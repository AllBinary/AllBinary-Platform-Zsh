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
# jclass AlphaProcessor extends ModifierBaseProcessor
typeset -gi AlphaProcessor__sinit=0
typeset -gi AlphaProcessor__sv_instanceC=0
AlphaProcessor__sget_instanceC() {
    (( AlphaProcessor__clinit() ))
    (( AlphaProcessor__sv_instanceC )); return
}
functions -M AlphaProcessor__sget_instanceC 0 0
AlphaProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlphaProcessor__clinit() ))
    (( AlphaProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M AlphaProcessor__sset_instanceC 1 1
AlphaProcessor__clinit() {
    if (( (AlphaProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlphaProcessor__sinit = 1 ))
    (( ModifierBaseProcessor__clinit() ))
    (( AlphaProcessor__sv_instanceC = jr_p0(AlphaProcessor__new_0()) ))
    (( 0 )); return
}
functions -M AlphaProcessor__clinit 0 0
AlphaProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AlphaProcessor__initFields 1 1
AlphaProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ModifierBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlphaProcessor__initFields(this) )); return
}
functions -M AlphaProcessor__init_0 1 1
AlphaProcessor__new_0() {
    local -i this=0
    (( AlphaProcessor__clinit() ))
    (( this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor) ))
    (( AlphaProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlphaProcessor__new_0 0 0
AlphaProcessor__s_getInstance_0() {
    (( AlphaProcessor__clinit() ))
    (( AlphaProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M AlphaProcessor__s_getInstance_0 0 0
AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_alpha=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_index=0 l_alpha=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_index = p_index ))
    (( l_alpha = p_alpha ))
    (( jm_setAlpha_4__hOOII__xImage_Image_int_int(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlphaProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int 6 6

