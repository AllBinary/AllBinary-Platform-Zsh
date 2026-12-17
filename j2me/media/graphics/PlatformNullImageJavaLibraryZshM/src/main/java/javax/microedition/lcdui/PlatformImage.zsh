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
# jpackage javax.microedition.lcdui
# jclass PlatformImage extends Object
typeset -gi PlatformImage__sinit=0
PlatformImage__clinit() {
    if (( (PlatformImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PlatformImage__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PlatformImage__clinit 0 0
PlatformImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PlatformImage__initFields 1 1
PlatformImage__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PlatformImage__initFields(this) )); return
}
functions -M PlatformImage__init_0 1 1
PlatformImage__new_0() {
    local -i this=0
    (( PlatformImage__clinit() ))
    (( this = jnew(jcid_PlatformImage, jsize_PlatformImage) ))
    (( PlatformImage__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PlatformImage__new_0 0 0
PlatformImage__m_getImage_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsSurface2=${2/#$jMIN/$jMINX}
    local -i l_graphicsSurface2=0
    (( l_graphicsSurface2 = p_graphicsSurface2 ))
    (( NullImage__sget_NULL_IMAGE() )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getImage_1__pO__xAny 2 2
PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsSurface2=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX}
    local -i l_graphicsSurface2=0 l_width=0
    (( l_graphicsSurface2 = p_graphicsSurface2 ))
    (( l_width = p_width ))
    (( l_width )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int 3 3
PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsSurface2=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_graphicsSurface2=0 l_height=0
    (( l_graphicsSurface2 = p_graphicsSurface2 ))
    (( l_height = p_height ))
    (( l_height )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int 3 3
PlatformImage__m_getWidth_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_width )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getWidth_2__pOI__xImage_int 3 3
PlatformImage__m_getHeight_2__pOI__xImage_int() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_height=0
    (( l_image = p_image ))
    (( l_height = p_height ))
    (( l_height )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getHeight_2__pOI__xImage_int 3 3
PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsSurface=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_image=${5/#$jMIN/$jMINX}
    local -i l_graphicsSurface=0 l_width=0 l_height=0 l_image=0
    (( l_graphicsSurface = p_graphicsSurface ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_image = p_image ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image 5 5
PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_anchor=${5/#$jMIN/$jMINX} p_g2=${6/#$jMIN/$jMINX} p_g=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_x=0 l_y=0 l_anchor=0 l_g2=0 l_g=0
    (( l_image = p_image ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_anchor = p_anchor ))
    (( l_g2 = p_g2 ))
    (( l_g = p_g ))
    (( 0 )); return
}
functions -M PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any 7 7
PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_x_src=${3/#$jMIN/$jMINX} p_y_src=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX} p_transform=${7/#$jMIN/$jMINX} p_x_dst=${8/#$jMIN/$jMINX} p_y_dst=${9/#$jMIN/$jMINX} p_anchor=${10/#$jMIN/$jMINX} p_g=${11/#$jMIN/$jMINX}
    local -i l_image=0 l_x_src=0 l_y_src=0 l_width=0 l_height=0 l_transform=0 l_x_dst=0 l_y_dst=0 l_anchor=0 l_g=0
    (( l_image = p_image ))
    (( l_x_src = p_x_src ))
    (( l_y_src = p_y_src ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_transform = p_transform ))
    (( l_x_dst = p_x_dst ))
    (( l_y_dst = p_y_dst ))
    (( l_anchor = p_anchor ))
    (( l_g = p_g ))
    (( 0 )); return
}
functions -M PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics 11 11
PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_argb=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_scanlength=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX} p_image=${9/#$jMIN/$jMINX}
    local -i l_argb=0 l_offset=0 l_scanlength=0 l_x=0 l_y=0 l_width=0 l_height=0 l_image=0
    (( l_argb = p_argb ))
    (( l_offset = p_offset ))
    (( l_scanlength = p_scanlength ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image 9 9
PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image() {
    local -i this=${1/#$jMIN/$jMINX} p_argb=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_scanlength=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX} p_image=${9/#$jMIN/$jMINX}
    local -i l_argb=0 l_offset=0 l_scanlength=0 l_x=0 l_y=0 l_width=0 l_height=0 l_image=0
    (( l_argb = p_argb ))
    (( l_offset = p_offset ))
    (( l_scanlength = p_scanlength ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_image = p_image ))
    (( 0 )); return
}
functions -M PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image 9 9
PlatformImage__m_getData_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M PlatformImage__m_getData_1__pO__xImage 2 2

