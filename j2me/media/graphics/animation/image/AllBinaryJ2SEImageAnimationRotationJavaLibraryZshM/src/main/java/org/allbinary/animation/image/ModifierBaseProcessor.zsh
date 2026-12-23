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
# jclass ModifierBaseProcessor extends Object
typeset -gi ModifierBaseProcessor__sinit=0
typeset -gi ModifierBaseProcessor__sv_instance=0
ModifierBaseProcessor__sget_instance() {
    (( ModifierBaseProcessor__clinit() ))
    (( ModifierBaseProcessor__sv_instance )); return
}
functions -M ModifierBaseProcessor__sget_instance 0 0
ModifierBaseProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ModifierBaseProcessor__clinit() ))
    (( ModifierBaseProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ModifierBaseProcessor__sset_instance 1 1
ModifierBaseProcessor__clinit() {
    if (( (ModifierBaseProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ModifierBaseProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( ModifierBaseProcessor__sv_instance = jr_p0(ModifierBaseProcessor__new_0()) ))
    (( 0 )); return
}
functions -M ModifierBaseProcessor__clinit 0 0
ModifierBaseProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ModifierBaseProcessor__initFields 1 1
ModifierBaseProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ModifierBaseProcessor__initFields(this) )); return
}
functions -M ModifierBaseProcessor__init_0 1 1
ModifierBaseProcessor__new_0() {
    local -i this=0
    (( ModifierBaseProcessor__clinit() ))
    (( this = jnew(jcid_ModifierBaseProcessor, jsize_ModifierBaseProcessor) ))
    (( ModifierBaseProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ModifierBaseProcessor__new_0 0 0
ModifierBaseProcessor__s_getInstance_0() {
    (( ModifierBaseProcessor__clinit() ))
    (( ModifierBaseProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M ModifierBaseProcessor__s_getInstance_0 0 0
ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_index=0 l_basicColor=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_index = p_index ))
    (( l_basicColor = p_basicColor ))
    (( 0 )); return
}
functions -M ModifierBaseProcessor__m_updateColor_5__pOOOIO__xImageModifierUtil_Image_Image_int_BasicColor 6 6
ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageModifierUtil=${2/#$jMIN/$jMINX} p_originalImage=${3/#$jMIN/$jMINX} p_imageToShow=${4/#$jMIN/$jMINX} p_index=${5/#$jMIN/$jMINX} p_alpha=${6/#$jMIN/$jMINX}
    local -i l_imageModifierUtil=0 l_originalImage=0 l_imageToShow=0 l_index=0 l_alpha=0
    (( l_imageModifierUtil = p_imageModifierUtil ))
    (( l_originalImage = p_originalImage ))
    (( l_imageToShow = p_imageToShow ))
    (( l_index = p_index ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
}
functions -M ModifierBaseProcessor__m_updateAlpha_5__pOOOII__xImageModifierUtil_Image_Image_int_int 6 6

