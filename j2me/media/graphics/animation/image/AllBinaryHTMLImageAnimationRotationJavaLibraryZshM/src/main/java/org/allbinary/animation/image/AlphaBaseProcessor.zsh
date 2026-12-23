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
# jclass AlphaBaseProcessor extends Object
typeset -gi AlphaBaseProcessor__sinit=0
typeset -gi AlphaBaseProcessor__sv_instance=0
AlphaBaseProcessor__sget_instance() {
    (( AlphaBaseProcessor__clinit() ))
    (( AlphaBaseProcessor__sv_instance )); return
}
functions -M AlphaBaseProcessor__sget_instance 0 0
AlphaBaseProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlphaBaseProcessor__clinit() ))
    (( AlphaBaseProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AlphaBaseProcessor__sset_instance 1 1
AlphaBaseProcessor__clinit() {
    if (( (AlphaBaseProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlphaBaseProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( AlphaBaseProcessor__sv_instance = jr_p0(AlphaBaseProcessor__new_0()) ))
    (( 0 )); return
}
functions -M AlphaBaseProcessor__clinit 0 0
AlphaBaseProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AlphaBaseProcessor__initFields 1 1
AlphaBaseProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlphaBaseProcessor__initFields(this) )); return
}
functions -M AlphaBaseProcessor__init_0 1 1
AlphaBaseProcessor__new_0() {
    local -i this=0
    (( AlphaBaseProcessor__clinit() ))
    (( this = jnew(jcid_AlphaBaseProcessor, jsize_AlphaBaseProcessor) ))
    (( AlphaBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlphaBaseProcessor__new_0 0 0
AlphaBaseProcessor__s_getInstance_0() {
    (( AlphaBaseProcessor__clinit() ))
    (( AlphaBaseProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M AlphaBaseProcessor__s_getInstance_0 0 0
AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_alpha=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
}
functions -M AlphaBaseProcessor__m_setAlpha_4__pOOOI__xImageModifierUtil_Image_Image_int 5 5

