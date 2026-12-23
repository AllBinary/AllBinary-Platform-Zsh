#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
# jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
typeset -gi LayerInterfaceFactoryImageItem__sinit=0
LayerInterfaceFactoryImageItem__clinit() {
    if (( (LayerInterfaceFactoryImageItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactoryImageItem__sinit = 1 ))
    (( ABCustomImageItem__clinit() ))
    (( 0 )); return
}
functions -M LayerInterfaceFactoryImageItem__clinit 0 0
LayerInterfaceFactoryImageItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LayerInterfaceFactoryImageItem__initFields 1 1
LayerInterfaceFactoryImageItem__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_img=${3/#$jMIN/$jMINX} p_layout=${4/#$jMIN/$jMINX} p_altText=${5/#$jMIN/$jMINX} p_basicColor=${6/#$jMIN/$jMINX} p_animationArray=${7/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${8/#$jMIN/$jMINX}
    local -i l_label=0 l_img=0 l_layout=0 l_altText=0 l_basicColor=0 l_animationArray=0 l_layerInterfaceFactoryInterface=0
    (( l_label = p_label ))
    (( l_img = p_img ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_basicColor = p_basicColor ))
    (( l_animationArray = p_animationArray ))
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerInterfaceFactoryImageItem__initFields(this) ))
    (( LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray) ))
    (( LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface) ))
    (( 0 )); return
}
functions -M LayerInterfaceFactoryImageItem__init_7 8 8
LayerInterfaceFactoryImageItem__new_7() {
    local -i p_label=${1/#$jMIN/$jMINX} p_img=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_animationArray=${6/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${7/#$jMIN/$jMINX}
    local -i this=0
    (( LayerInterfaceFactoryImageItem__clinit() ))
    (( this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem) ))
    (( LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerInterfaceFactoryImageItem__new_7 7 7
LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this) )); return
    (( 0 )); return
}
functions -M LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0 1 1
LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_index=0 jfirst_N76117=0 jrl_N76117=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this)) ))
    (( jfirst_N76117 = 1 ))
    (( jrl_N76117 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76117) ))
        (( jfirst_N76117 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76117) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int 4 4

