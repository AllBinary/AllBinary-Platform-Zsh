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
# jclass OpenGLESGL10Image extends OpenGLESImage
# jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
typeset -gi OpenGLESGL10Image__sinit=0
OpenGLESGL10Image__clinit() {
    if (( (OpenGLESGL10Image__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image__sinit = 1 ))
    (( OpenGLESImage__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGL10Image__clinit 0 0
OpenGLESGL10Image__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__initFields 1 1
OpenGLESGL10Image__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_bitmapFactory=${3/#$jMIN/$jMINX} p_textureFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_bitmapFactory=0 l_textureFactory=0
    (( l_image = p_image ))
    (( l_bitmapFactory = p_bitmapFactory ))
    (( l_textureFactory = p_textureFactory ))
    (( OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image__initFields(this) ))
    (( jm_initVertices_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__init_3 4 4
OpenGLESGL10Image__new_3() {
    local -i p_image=${1/#$jMIN/$jMINX} p_bitmapFactory=${2/#$jMIN/$jMINX} p_textureFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( OpenGLESGL10Image__clinit() ))
    (( this = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image) ))
    (( OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGL10Image__new_3 3 3
OpenGLESGL10Image__m_initVertices_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hD(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__m_initVertices_0 1 1
OpenGLESGL10Image__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_gl10=0
    (( l_gl = p_gl ))
    (( l_gl10 = l_gl ))
    if (( (jt(OpenGLESImage__m_initTexture_1__hO__xGL10(this, l_gl10)) && (jexc == 0)) )); then
        (( jm_load_6__hOIIOIZ__xGL10_int_int_Image_int_boolean(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_glDisable_1__hI__xint(l_gl10, GL10__sget_GL_TEXTURE_2D()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this)) ))
        (( jm_logError_2__hOO__xGL10_Image(OpenGLLogUtil__s_getInstance_0(), l_gl10, this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__m_set_1__pO__xGL 2 2
OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int() {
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
    (( jm_drawRegion_9__hOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10 10
OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_x=0 l_y=0 l_z=0
    (( l_gl = p_gl ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_draw_4__hOIII__xGL10_int_int_int(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image__m_draw_4__pOIII__xGL10_int_int_int 5 5
# jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
# jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
# jouter OpenGLESGL10Image_1 OpenGLESGL10Image
OpenGLESGL10Image_1__clinit() {
    (( 0 )); return
}
functions -M OpenGLESGL10Image_1__clinit 0 0
OpenGLESGL10Image_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, jgetf_textureVertexFloatBuffer(OpenGLESGL10Image_1__uget_jouter(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newArray(8)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 2))), ByteOrder__s_nativeOrder_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this, jr_arrayOfN(12, jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO__xByteOrder(ByteBuffer__s_allocateDirect_1__hI(ji((ji((4 * 4)) * 3))), ByteOrder__s_nativeOrder_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__uset_openGLESImageProperties(this, jgetf_openGLESImageProperties(OpenGLESGL10Image_1__uget_jouter(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image_1__initFields 1 1
OpenGLESGL10Image_1__new_1() {
    local -i p_jouter=${1/#$jMIN/$jMINX}
    local -i this=0
    (( this = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1) ))
    (( OpenGLESGL10Image_1__uset_jouter(this, p_jouter) ))
    (( OpenGLESImageDraw__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGL10Image_1__initFields(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGL10Image_1__new_1 1 1
OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_viewHeight=${3/#$jMIN/$jMINX} p_x_src=${4/#$jMIN/$jMINX} p_y_src=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_x=${8/#$jMIN/$jMINX} p_y=${9/#$jMIN/$jMINX} p_z=${10/#$jMIN/$jMINX}
    local -i l_gl=0 l_viewHeight=0 l_x_src=0 l_y_src=0 l_width=0 l_height=0 l_x=0 l_y=0 l_z=0 l_imageWidth=0 l_imageHeight=0 l_u_center=0 l_v_center=0 l_imageProcessor=0
    (( l_gl = p_gl ))
    (( l_viewHeight = p_viewHeight ))
    (( l_x_src = p_x_src ))
    (( l_y_src = p_y_src ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_imageWidth = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageHeight = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(l_viewHeight))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) - jf(l_height))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jd((jf(l_x_src) / jf(jd2f(jl2d(l_imageWidth))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jd((jf((jd2f(jd((jf(l_y_src) + jf(l_height)))))) / jf(jd2f(jl2d(l_imageHeight))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jd((jf((jd2f(jd((jf(l_x_src) + jf(l_width)))))) / jf(jd2f(jl2d(l_imageWidth))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jd((jf(l_y_src) / jf(jd2f(jl2d(l_imageHeight))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_u_center = jd2f(jd((jf((jd2f(jd((jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0)) + jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2))))))) / jf(jd(2.0))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_v_center = jd2f(jd((jf((jd2f(jd((jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5)) + jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1))))))) / jf(jd(2.0))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rotateUVs_4__hADDD__xfloatA_float_float_float(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), l_u_center, l_v_center) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glPushMatrix_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageProcessor = jgetf_imageProcessor(OpenGLESGL10Image_1__uget_jouter(this)) ))
    (( jm_translate_4__hOODD__xGL10_OpenGLESImage_float_float(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_scale_3__hODD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_colorMask_5__hODDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate2_2__hOO__xGL10_OpenGLESImage(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnableClientState_1__hI__xint(l_gl, GL10__sget_GL_VERTEX_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glBindTexture_2__hII__xint_int(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnableClientState_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDrawArrays_3__hIII__xint_int_int(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisableClientState_1__hI__xint(l_gl, GL10__sget_GL_VERTEX_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisableClientState_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glPopMatrix_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int 10 10
OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_x=0 l_y=0 l_z=0 l_width=0 l_height=0 l_imageProcessor=0
    (( l_gl = p_gl ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( l_width = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, jd2f(jd((jf(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) - jf(jd2f(jl2d(l_height))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(l_width))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jd(0.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glPushMatrix_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_4__hOODD__xGL10_OpenGLESImage_float_float(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji((0 - l_y))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageProcessor = jgetf_imageProcessor(OpenGLESGL10Image_1__uget_jouter(this)) ))
    (( jm_scale_3__hODD__xGL10_float_float(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_colorMask_5__hODDDD__xGL10_float_float_float_float(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate2_2__hOO__xGL10_OpenGLESImage(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnableClientState_1__hI__xint(l_gl, GL10__sget_GL_VERTEX_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glBindTexture_2__hII__xint_int(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glEnableClientState_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_rotateUVs_4__hADDD__xfloatA_float_float_float(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji((0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)))))), jd(0.5), jd(0.5)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_position_2__hOI__xBuffer_int(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDrawArrays_3__hIII__xint_int_int(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisableClientState_1__hI__xint(l_gl, GL10__sget_GL_VERTEX_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisableClientState_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glDisable_1__hI__xint(l_gl, GL10__sget_GL_TEXTURE_2D()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_glPopMatrix_0(l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGL10Image_1__m_draw_4__pOIII__xGL10_int_int_int 5 5

