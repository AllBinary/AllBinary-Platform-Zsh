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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
# jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
typeset -gi OpenGLESImage__sinit=0
typeset -gi OpenGLESImage__sv_NULL_OPENGL_IMAGE=0
OpenGLESImage__sget_NULL_OPENGL_IMAGE() {
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_NULL_OPENGL_IMAGE )); return
}
functions -M OpenGLESImage__sget_NULL_OPENGL_IMAGE 0 0
OpenGLESImage__sset_NULL_OPENGL_IMAGE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_NULL_OPENGL_IMAGE = v ))
    (( v )); return
}
functions -M OpenGLESImage__sset_NULL_OPENGL_IMAGE 1 1
typeset -gi OpenGLESImage__sv_texture2dList=0
OpenGLESImage__sget_texture2dList() {
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_texture2dList )); return
}
functions -M OpenGLESImage__sget_texture2dList 0 0
OpenGLESImage__sset_texture2dList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_texture2dList = v ))
    (( v )); return
}
functions -M OpenGLESImage__sset_texture2dList 1 1
typeset -gi OpenGLESImage__sv_TYPE=0
OpenGLESImage__sget_TYPE() {
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_TYPE )); return
}
functions -M OpenGLESImage__sget_TYPE 0 0
OpenGLESImage__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESImage__clinit() ))
    (( OpenGLESImage__sv_TYPE = v ))
    (( v )); return
}
functions -M OpenGLESImage__sset_TYPE 1 1
OpenGLESImage__clinit() {
    if (( (OpenGLESImage__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__sinit = 1 ))
    (( Image__clinit() ))
    (( OpenGLESImage__sv_NULL_OPENGL_IMAGE = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY()) ))
    (( OpenGLESImage__sv_texture2dList = BasicArrayListD__new_0() ))
    (( OpenGLESImage__sv_TYPE = 4 ))
    (( 0 )); return
}
functions -M OpenGLESImage__clinit 0 0
OpenGLESImage__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImage__initFields 1 1
OpenGLESImage__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( Image__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__initFields(this) ))
    (( OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO__xImage(l_bitmapFactory, l_image)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESImage__uset_textureFactory(this, l_textureFactory) ))
    (( 0 )); return
}
functions -M OpenGLESImage__init_3 4 4
OpenGLESImage__new_3() {
    local -i p_image=${1/#$jMIN/$jMINX} p_bitmapFactory=${2/#$jMIN/$jMINX} p_textureFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLESImage__clinit() ))
    (( this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage) ))
    (( OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESImage__new_3 3 3
OpenGLESImage__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESImage__m_set_1__pO__xGL 2 2
OpenGLESImage__m_initTexture_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
    (( 0 )); return
}
functions -M OpenGLESImage__m_initTexture_1__pO__xGL10 2 2
OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_viewHeight=${3/#$jMIN/$jMINX} p_x_src=${4/#$jMIN/$jMINX} p_y_src=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_x=${8/#$jMIN/$jMINX} p_y=${9/#$jMIN/$jMINX} p_z=${10/#$jMIN/$jMINX}
    local -i l_gl=0 l_viewHeight=0 l_x_src=0 l_y_src=0 l_width=0 l_height=0 l_x=0 l_y=0 l_z=0
    (( l_gl = p_gl ))
    (( l_viewHeight = p_viewHeight ))
    (( l_x_src = p_x_src ))
    (( l_y_src = p_y_src ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M OpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10 10
OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_x=0 l_y=0 l_z=0
    (( l_gl = p_gl ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M OpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int 5 5
OpenGLESImage__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESImage__sget_TYPE() )); return
    (( 0 )); return
}
functions -M OpenGLESImage__m_getType_0 1 1

