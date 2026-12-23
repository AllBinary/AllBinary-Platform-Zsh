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
# jclass ChangeColorProcessor extends ModifierBaseProcessor
typeset -gi ChangeColorProcessor__sinit=0
typeset -gi ChangeColorProcessor__sv_instanceC=0
ChangeColorProcessor__sget_instanceC() {
    (( ChangeColorProcessor__clinit() ))
    (( ChangeColorProcessor__sv_instanceC )); return
}
functions -M ChangeColorProcessor__sget_instanceC 0 0
ChangeColorProcessor__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ChangeColorProcessor__clinit() ))
    (( ChangeColorProcessor__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M ChangeColorProcessor__sset_instanceC 1 1
ChangeColorProcessor__clinit() {
    if (( (ChangeColorProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ChangeColorProcessor__sinit = 1 ))
    (( ModifierBaseProcessor__clinit() ))
    (( ChangeColorProcessor__sv_instanceC = jr_p0(ChangeColorProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ChangeColorProcessor__clinit 0 0
ChangeColorProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ChangeColorProcessor__initFields 1 1
ChangeColorProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ModifierBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ChangeColorProcessor__initFields(this) )); return
}
functions -M ChangeColorProcessor__init_0 1 1
ChangeColorProcessor__new_0() {
    local -i this=0
    (( ChangeColorProcessor__clinit() ))
    (( this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor) ))
    (( ChangeColorProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ChangeColorProcessor__new_0 0 0
ChangeColorProcessor__s_getInstance_0() {
    (( ChangeColorProcessor__clinit() ))
    (( ChangeColorProcessor__sget_instanceC() )); return
    (( 0 )); return
}
functions -M ChangeColorProcessor__s_getInstance_0 0 0
ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_index=0 l_basicColor=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_index = p_index ))
    (( l_basicColor = p_basicColor ))
    (( jm_changeColor_4__hOOIO__xImage_Image_int_BasicColor(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ChangeColorProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor 6 6

