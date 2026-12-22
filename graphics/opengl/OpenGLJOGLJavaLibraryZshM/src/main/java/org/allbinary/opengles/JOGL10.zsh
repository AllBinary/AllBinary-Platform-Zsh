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
# jpackage org.allbinary.opengles
# jclass JOGL10 extends Object implements GL10
# jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
typeset -gi JOGL10__sinit=0
JOGL10__clinit() {
    if (( (JOGL10__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M JOGL10__clinit 0 0
JOGL10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JOGL10__uset_RED(this, jr_str(jr_lit(jls_bc1b89a2cc2adb8e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_GREEN(this, jr_str(jr_lit(jls_5999d9e6b1d3362c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_BLUE(this, jr_str(jr_lit(jls_25ecf1b385b0070c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_ALPHA(this, jr_str(jr_lit(jls_ad802501bd0ab2fb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_PNAME(this, jr_str(jr_lit(jls_5298270e1bfd6a64))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset__PNAME(this, jr_str(jr_lit(jls_d775f79c09fd7601))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_PARAM(this, jr_str(jr_lit(jls_3fae1b6b37292806))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_PARAMS(this, jr_str(jr_lit(jls_95a76ddf9c97b77f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_LIGHT(this, jr_str(jr_lit(jls_c79a45e32f9f4789))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_FACE(this, jr_str(jr_lit(jls_2c97917718a95fdc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_TARGET(this, jr_str(jr_lit(jls_ccf39b125445f07f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__initFields 1 1
JOGL10__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_gl2=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_gl2=0
    (( l_gl = p_gl ))
    (( l_gl2 = p_gl2 ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__initFields(this) ))
    (( JOGL10__uset_gl10(this, l_gl2) ))
    (( JOGL10__uset_glu(this, GLU__s_createGLU_1__hO__xGL2(JOGL10__uget_gl10(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL10__uset_GL_LINE(this, GL2__sget_GL_LINE()) ))
    (( JOGL10__uset_GL_QUAD_STRIP(this, GL2__sget_GL_QUAD_STRIP()) ))
    (( 0 )); return
}
functions -M JOGL10__init_2 3 3
JOGL10__new_2() {
    local -i p_gl=${1/#$jMIN/$jMINX} p_gl2=${2/#$jMIN/$jMINX}
    local -i this=0
    (( JOGL10__clinit() ))
    (( this = jnew(jcid_JOGL10, jsize_JOGL10) ))
    (( JOGL10__init_2(this, p_gl, p_gl2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JOGL10__new_2 2 2
JOGL10__m_getJOGLGL_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( JOGL10__uget_gl10(this) )); return
    (( 0 )); return
}
functions -M JOGL10__m_getJOGLGL_0 1 1
JOGL10__m_glActiveTexture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_texture=${2/#$jMIN/$jMINX}
    local -i l_texture=0
    (( l_texture = p_texture ))
    (( jm_glActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glActiveTexture_1__pI 2 2
JOGL10__m_glAlphaFunc_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX} p_ref=${3/#$jMIN/$jMINX}
    local -i l_func=0 l_ref=0
    (( l_func = p_func ))
    (( l_ref = p_ref ))
    (( jm_glAlphaFunc_2__hID(JOGL10__uget_gl10(this), l_func, l_ref) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glAlphaFunc_2__pID 3 3
JOGL10__m_glBindTexture_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_texture=${3/#$jMIN/$jMINX}
    local -i l_target=0 l_texture=0
    (( l_target = p_target ))
    (( l_texture = p_texture ))
    (( jm_glBindTexture_2__hII(JOGL10__uget_gl10(this), l_target, l_texture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glBindTexture_2__pII 3 3
JOGL10__m_glBlendFunc_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_sfactor=${2/#$jMIN/$jMINX} p_dfactor=${3/#$jMIN/$jMINX}
    local -i l_sfactor=0 l_dfactor=0
    (( l_sfactor = p_sfactor ))
    (( l_dfactor = p_dfactor ))
    (( jm_glBlendFunc_2__hII(JOGL10__uget_gl10(this), l_sfactor, l_dfactor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glBlendFunc_2__pII 3 3
JOGL10__m_glClear_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mask=${2/#$jMIN/$jMINX}
    local -i l_mask=0
    (( l_mask = p_mask ))
    (( jm_glClear_1__hI(JOGL10__uget_gl10(this), l_mask) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glClear_1__pI 2 2
JOGL10__m_glClearColor_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( jm_glClearColor_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glClearColor_4__pDDDD 5 5
JOGL10__m_glClearDepthf_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_depth=${2/#$jMIN/$jMINX}
    local -i l_depth=0
    (( l_depth = p_depth ))
    (( jm_glClearDepthf_1__hD(JOGL10__uget_gl10(this), l_depth) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glClearDepthf_1__pD 2 2
JOGL10__m_glClearStencil_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_s=${2/#$jMIN/$jMINX}
    local -i l_s=0
    (( l_s = p_s ))
    (( jm_glClearStencil_1__hI(JOGL10__uget_gl10(this), l_s) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glClearStencil_1__pI 2 2
JOGL10__m_glClientActiveTexture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_texture=${2/#$jMIN/$jMINX}
    local -i l_texture=0
    (( l_texture = p_texture ))
    (( jm_glClientActiveTexture_1__hI(JOGL10__uget_gl10(this), l_texture) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glClientActiveTexture_1__pI 2 2
JOGL10__m_glColor4f_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( jm_glColor4f_4__hDDDD(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glColor4f_4__pDDDD 5 5
JOGL10__m_glColorMask_4__pZZZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( jm_glColorMask_4__hZZZZ(JOGL10__uget_gl10(this), l_red, l_green, l_blue, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glColorMask_4__pZZZZ 5 5
JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( jm_glColorPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer 5 5
JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_internalformat=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX} p_border=${7/#$jMIN/$jMINX} p_imageSize=${8/#$jMIN/$jMINX} p_data=${9/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_internalformat=0 l_width=0 l_height=0 l_border=0 l_imageSize=0 l_data=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_internalformat = p_internalformat ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_border = p_border ))
    (( l_imageSize = p_imageSize ))
    (( l_data = p_data ))
    (( jm_glCompressedTexImage2D_8__hIIIIIIIO__xint_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_imageSize, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer 9 9
JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_xoffset=${4/#$jMIN/$jMINX} p_yoffset=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_format=${8/#$jMIN/$jMINX} p_imageSize=${9/#$jMIN/$jMINX} p_data=${10/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_xoffset=0 l_yoffset=0 l_width=0 l_height=0 l_format=0 l_imageSize=0 l_data=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_xoffset = p_xoffset ))
    (( l_yoffset = p_yoffset ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_format = p_format ))
    (( l_imageSize = p_imageSize ))
    (( l_data = p_data ))
    (( jm_glCompressedTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_imageSize, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
JOGL10__m_glCopyTexImage2D_8__pIIIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_internalformat=${4/#$jMIN/$jMINX} p_x=${5/#$jMIN/$jMINX} p_y=${6/#$jMIN/$jMINX} p_width=${7/#$jMIN/$jMINX} p_height=${8/#$jMIN/$jMINX} p_border=${9/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_internalformat=0 l_x=0 l_y=0 l_width=0 l_height=0 l_border=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_internalformat = p_internalformat ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_border = p_border ))
    (( jm_glCopyTexImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_x, l_y, l_width, l_height, l_border) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glCopyTexImage2D_8__pIIIIIIII 9 9
JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_xoffset=${4/#$jMIN/$jMINX} p_yoffset=${5/#$jMIN/$jMINX} p_x=${6/#$jMIN/$jMINX} p_y=${7/#$jMIN/$jMINX} p_width=${8/#$jMIN/$jMINX} p_height=${9/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_xoffset=0 l_yoffset=0 l_x=0 l_y=0 l_width=0 l_height=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_xoffset = p_xoffset ))
    (( l_yoffset = p_yoffset ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_glCopyTexSubImage2D_8__hIIIIIIII(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_x, l_y, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII 9 9
JOGL10__m_glCullFace_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( jm_glCullFace_1__hI(JOGL10__uget_gl10(this), l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glCullFace_1__pI 2 2
JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0 l_offset=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( l_offset = p_offset ))
    (( jm_glDeleteTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_n, l_textures, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDeleteTextures_3__pIAI__xint_intA_int 4 4
JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( jm_glDeleteTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_n, l_textures) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer 3 3
JOGL10__m_glDepthFunc_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX}
    local -i l_func=0
    (( l_func = p_func ))
    (( jm_glDepthFunc_1__hI(JOGL10__uget_gl10(this), l_func) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDepthFunc_1__pI 2 2
JOGL10__m_glDepthMask_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_flag=${2/#$jMIN/$jMINX}
    local -i l_flag=0
    (( l_flag = p_flag ))
    (( jm_glDepthMask_1__hZ(JOGL10__uget_gl10(this), l_flag) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDepthMask_1__pZ 2 2
JOGL10__m_glDepthRangef_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_zNear=${2/#$jMIN/$jMINX} p_zFar=${3/#$jMIN/$jMINX}
    local -i l_zNear=0 l_zFar=0
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( jm_glDepthRangef_2__hDD(JOGL10__uget_gl10(this), l_zNear, l_zFar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDepthRangef_2__pDD 3 3
JOGL10__m_glDisable_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cap=${2/#$jMIN/$jMINX}
    local -i l_cap=0
    (( l_cap = p_cap ))
    (( jm_glDisable_1__hI(JOGL10__uget_gl10(this), l_cap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDisable_1__pI 2 2
JOGL10__m_glDisableClientState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( jm_glDisableClientState_1__hI(JOGL10__uget_gl10(this), l_array) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDisableClientState_1__pI 2 2
JOGL10__m_glDrawArrays_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX} p_first=${3/#$jMIN/$jMINX} p_count=${4/#$jMIN/$jMINX}
    local -i l_mode=0 l_first=0 l_count=0
    (( l_mode = p_mode ))
    (( l_first = p_first ))
    (( l_count = p_count ))
    (( jm_glDrawArrays_3__hIII(JOGL10__uget_gl10(this), l_mode, l_first, l_count) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDrawArrays_3__pIII 4 4
JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX} p_count=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX} p_indices=${5/#$jMIN/$jMINX}
    local -i l_mode=0 l_count=0 l_type=0 l_indices=0
    (( l_mode = p_mode ))
    (( l_count = p_count ))
    (( l_type = p_type ))
    (( l_indices = p_indices ))
    (( jm_glDrawElements_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_mode, l_count, l_type, l_indices) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer 5 5
JOGL10__m_glEnable_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cap=${2/#$jMIN/$jMINX}
    local -i l_cap=0
    (( l_cap = p_cap ))
    (( jm_glEnable_1__hI(JOGL10__uget_gl10(this), l_cap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glEnable_1__pI 2 2
JOGL10__m_glEnableClientState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( jm_glEnableClientState_1__hI(JOGL10__uget_gl10(this), l_array) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glEnableClientState_1__pI 2 2
JOGL10__m_glFinish_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glFinish_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFinish_0 1 1
JOGL10__m_glFlush_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glFlush_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFlush_0 1 1
JOGL10__m_glFogf_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glFogf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFogf_2__pID 3 3
JOGL10__m_glFogfv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glFogfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFogfv_3__pIAI__xint_floatA_int 4 4
JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glFogfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this), l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFogfv_2__pIO__xint_FloatBuffer 3 3
JOGL10__m_glFrontFace_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( jm_glFrontFace_1__hI(JOGL10__uget_gl10(this), l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFrontFace_1__pI 2 2
JOGL10__m_glFrustumf_6__pDDDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( jm_glFrustumf_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glFrustumf_6__pDDDDDD 7 7
JOGL10__m_glGenTextures_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0 l_offset=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( l_offset = p_offset ))
    (( jm_glGenTextures_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_n, l_textures, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glGenTextures_3__pIAI__xint_intA_int 4 4
JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( jm_glGenTextures_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_n, l_textures) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glGenTextures_2__pIO__xint_IntBuffer 3 3
JOGL10__m_glGetError_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glGetError_0(JOGL10__uget_gl10(this)) )); return
    (( 0 )); return
}
functions -M JOGL10__m_glGetError_0 1 1
JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetIntegerv_3__hIAI__xint_intA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glGetIntegerv_3__pIAI__xint_intA_int 4 4
JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetIntegerv_2__hIO__xint_IntBuffer(JOGL10__uget_gl10(this), l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer 3 3
JOGL10__m_glGetString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_glGetString_1__hI(JOGL10__uget_gl10(this), l_name) )); return
    (( 0 )); return
}
functions -M JOGL10__m_glGetString_1__pI 2 2
JOGL10__m_glHint_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_mode=${3/#$jMIN/$jMINX}
    local -i l_target=0 l_mode=0
    (( l_target = p_target ))
    (( l_mode = p_mode ))
    (( jm_glHint_2__hII(JOGL10__uget_gl10(this), l_target, l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glHint_2__pII 3 3
JOGL10__m_glLightModelf_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glLightModelf_2__hID(JOGL10__uget_gl10(this), l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightModelf_2__pID 3 3
JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glLightModelfv_3__hIAI__xint_floatA_int(JOGL10__uget_gl10(this), l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightModelfv_3__pIAI__xint_floatA_int 4 4
JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glLightModelfv_2__hIO__xint_FloatBuffer(JOGL10__uget_gl10(this), l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer 3 3
JOGL10__m_glLightf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_param=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glLightf_3__hIID(JOGL10__uget_gl10(this), l_light, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightf_3__pIID 4 4
JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0 l_offset=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glLightfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_light, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glLightfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_light, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL10__m_glLineWidth_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( jm_glLineWidth_1__hD(JOGL10__uget_gl10(this), l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLineWidth_1__pD 2 2
JOGL10__m_glLoadIdentity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glLoadIdentity_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLoadIdentity_0 1 1
JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( jm_glLoadMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this), l_m, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLoadMatrixf_2__pAI__xfloatA_int 3 3
JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( jm_glLoadMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this), l_m) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLoadMatrixf_1__pO__xFloatBuffer 2 2
JOGL10__m_glLogicOp_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_opcode=${2/#$jMIN/$jMINX}
    local -i l_opcode=0
    (( l_opcode = p_opcode ))
    (( jm_glLogicOp_1__hI(JOGL10__uget_gl10(this), l_opcode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glLogicOp_1__pI 2 2
JOGL10__m_glMaterialf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_param=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glMaterialf_3__hIID(JOGL10__uget_gl10(this), l_face, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMaterialf_3__pIID 4 4
JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0 l_offset=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_face, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_face, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL10__m_glMatrixMode_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( jm_glMatrixMode_1__hI(JOGL10__uget_gl10(this), l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMatrixMode_1__pI 2 2
JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( jm_glMultMatrixf_2__hAI__xfloatA_int(JOGL10__uget_gl10(this), l_m, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMultMatrixf_2__pAI__xfloatA_int 3 3
JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( jm_glMultMatrixf_1__hO__xFloatBuffer(JOGL10__uget_gl10(this), l_m) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMultMatrixf_1__pO__xFloatBuffer 2 2
JOGL10__m_glMultiTexCoord4f_5__pIDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_s=${3/#$jMIN/$jMINX} p_t=${4/#$jMIN/$jMINX} p_r=${5/#$jMIN/$jMINX} p_q=${6/#$jMIN/$jMINX}
    local -i l_target=0 l_s=0 l_t=0 l_r=0 l_q=0
    (( l_target = p_target ))
    (( l_s = p_s ))
    (( l_t = p_t ))
    (( l_r = p_r ))
    (( l_q = p_q ))
    (( jm_glMultiTexCoord4f_5__hIDDDD(JOGL10__uget_gl10(this), l_target, l_s, l_t, l_r, l_q) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glMultiTexCoord4f_5__pIDDDD 6 6
JOGL10__m_glNormal3f_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_nx=${2/#$jMIN/$jMINX} p_ny=${3/#$jMIN/$jMINX} p_nz=${4/#$jMIN/$jMINX}
    local -i l_nx=0 l_ny=0 l_nz=0
    (( l_nx = p_nx ))
    (( l_ny = p_ny ))
    (( l_nz = p_nz ))
    (( jm_glNormal3f_3__hDDD(JOGL10__uget_gl10(this), l_nx, l_ny, l_nz) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glNormal3f_3__pDDD 4 4
JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_stride=${3/#$jMIN/$jMINX} p_pointer=${4/#$jMIN/$jMINX}
    local -i l_type=0 l_stride=0 l_pointer=0
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( jm_glNormalPointer_3__hIIO__xint_int_Buffer(JOGL10__uget_gl10(this), l_type, l_stride, l_pointer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer 4 4
JOGL10__m_glOrthof_6__pDDDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( jm_glOrthof_6__hDDDDDD(JOGL10__uget_gl10(this), l_left, l_right, l_bottom, l_top, l_zNear, l_zFar) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glOrthof_6__pDDDDDD 7 7
JOGL10__m_glPixelStorei_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glPixelStorei_2__hII(JOGL10__uget_gl10(this), l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPixelStorei_2__pII 3 3
JOGL10__m_glPointSize_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jm_glPointSize_1__hD(JOGL10__uget_gl10(this), l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPointSize_1__pD 2 2
JOGL10__m_glPolygonOffset_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_factor=${2/#$jMIN/$jMINX} p_units=${3/#$jMIN/$jMINX}
    local -i l_factor=0 l_units=0
    (( l_factor = p_factor ))
    (( l_units = p_units ))
    (( jm_glPolygonOffset_2__hDD(JOGL10__uget_gl10(this), l_factor, l_units) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPolygonOffset_2__pDD 3 3
JOGL10__m_glPopMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glPopMatrix_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPopMatrix_0 1 1
JOGL10__m_glPushMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glPushMatrix_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPushMatrix_0 1 1
JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_format=${6/#$jMIN/$jMINX} p_type=${7/#$jMIN/$jMINX} p_pixels=${8/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0 l_format=0 l_type=0 l_pixels=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_format = p_format ))
    (( l_type = p_type ))
    (( l_pixels = p_pixels ))
    (( jm_glReadPixels_7__hIIIIIIO__xint_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height, l_format, l_type, l_pixels) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer 8 8
JOGL10__m_glRotatef_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_angle=0 l_x=0 l_y=0 l_z=0
    (( l_angle = p_angle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glRotatef_4__hDDDD(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glRotatef_4__pDDDD 5 5
JOGL10__m_glRotatex_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_angle=0 l_x=0 l_y=0 l_z=0
    (( l_angle = p_angle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glRotatef_4__hIIII(JOGL10__uget_gl10(this), l_angle, l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glRotatex_4__pIIII 5 5
JOGL10__m_glSampleCoverage_2__pDZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_invert=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_invert=0
    (( l_value = p_value ))
    (( l_invert = p_invert ))
    (( jm_glSampleCoverage_2__hDZ(JOGL10__uget_gl10(this), l_value, l_invert) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glSampleCoverage_2__pDZ 3 3
JOGL10__m_glScalef_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glScalef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glScalef_3__pDDD 4 4
JOGL10__m_glScalex_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glScalef_3__hIII(JOGL10__uget_gl10(this), l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glScalex_3__pIII 4 4
JOGL10__m_glScissor_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_glScissor_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glScissor_4__pIIII 5 5
JOGL10__m_glShadeModel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( jm_glShadeModel_1__hI(JOGL10__uget_gl10(this), l_mode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glShadeModel_1__pI 2 2
JOGL10__m_glStencilFunc_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX} p_ref=${3/#$jMIN/$jMINX} p_mask=${4/#$jMIN/$jMINX}
    local -i l_func=0 l_ref=0 l_mask=0
    (( l_func = p_func ))
    (( l_ref = p_ref ))
    (( l_mask = p_mask ))
    (( jm_glStencilFunc_3__hIII(JOGL10__uget_gl10(this), l_func, l_ref, l_mask) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glStencilFunc_3__pIII 4 4
JOGL10__m_glStencilMask_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mask=${2/#$jMIN/$jMINX}
    local -i l_mask=0
    (( l_mask = p_mask ))
    (( jm_glStencilMask_1__hI(JOGL10__uget_gl10(this), l_mask) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glStencilMask_1__pI 2 2
JOGL10__m_glStencilOp_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_fail=${2/#$jMIN/$jMINX} p_zfail=${3/#$jMIN/$jMINX} p_zpass=${4/#$jMIN/$jMINX}
    local -i l_fail=0 l_zfail=0 l_zpass=0
    (( l_fail = p_fail ))
    (( l_zfail = p_zfail ))
    (( l_zpass = p_zpass ))
    (( jm_glStencilOp_3__hIII(JOGL10__uget_gl10(this), l_fail, l_zfail, l_zpass) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glStencilOp_3__pIII 4 4
JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( jm_glTexCoordPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer 5 5
JOGL10__m_glTexEnvf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glTexEnvf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexEnvf_3__pIID 4 4
JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glTexEnvfv_4__hIIAI__xint_int_floatA_int(JOGL10__uget_gl10(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glTexEnvfv_3__hIIO__xint_int_FloatBuffer(JOGL10__uget_gl10(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_internalformat=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX} p_border=${7/#$jMIN/$jMINX} p_format=${8/#$jMIN/$jMINX} p_type=${9/#$jMIN/$jMINX} p_pixels=${10/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_internalformat=0 l_width=0 l_height=0 l_border=0 l_format=0 l_type=0 l_pixels=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_internalformat = p_internalformat ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_border = p_border ))
    (( l_format = p_format ))
    (( l_type = p_type ))
    (( l_pixels = p_pixels ))
    (( jm_glTexImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_internalformat, l_width, l_height, l_border, l_format, l_type, l_pixels) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
JOGL10__m_glTexParameterf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glTexParameterf_3__hIID(JOGL10__uget_gl10(this), l_target, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexParameterf_3__pIID 4 4
JOGL10__m_glTexParameteri_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glTexParameteri_3__hIII(JOGL10__uget_gl10(this), l_target, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexParameteri_3__pIII 4 4
JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX} p_xoffset=${4/#$jMIN/$jMINX} p_yoffset=${5/#$jMIN/$jMINX} p_width=${6/#$jMIN/$jMINX} p_height=${7/#$jMIN/$jMINX} p_format=${8/#$jMIN/$jMINX} p_type=${9/#$jMIN/$jMINX} p_pixels=${10/#$jMIN/$jMINX}
    local -i l_target=0 l_level=0 l_xoffset=0 l_yoffset=0 l_width=0 l_height=0 l_format=0 l_type=0 l_pixels=0
    (( l_target = p_target ))
    (( l_level = p_level ))
    (( l_xoffset = p_xoffset ))
    (( l_yoffset = p_yoffset ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_format = p_format ))
    (( l_type = p_type ))
    (( l_pixels = p_pixels ))
    (( jm_glTexSubImage2D_9__hIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer(JOGL10__uget_gl10(this), l_target, l_level, l_xoffset, l_yoffset, l_width, l_height, l_format, l_type, l_pixels) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
JOGL10__m_glTranslatef_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( jm_glTranslatef_3__hDDD(JOGL10__uget_gl10(this), l_x, l_y, l_z) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glTranslatef_3__pDDD 4 4
JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( jm_glVertexPointer_4__hIIIO__xint_int_int_Buffer(JOGL10__uget_gl10(this), l_size, l_type, l_stride, l_pointer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer 5 5
JOGL10__m_glViewport_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( jm_glViewport_4__hIIII(JOGL10__uget_gl10(this), l_x, l_y, l_width, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glViewport_4__pIIII 5 5
JOGL10__m_glBegin_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_i=${2/#$jMIN/$jMINX}
    local -i l_i=0
    (( l_i = p_i ))
    (( jm_glBegin_1__hI(JOGL10__uget_gl10(this), l_i) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glBegin_1__pI 2 2
JOGL10__m_glEnd_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_glEnd_0(JOGL10__uget_gl10(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glEnd_0 1 1
JOGL10__m_glVertex3f_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_f=${2/#$jMIN/$jMINX} p_f2=${3/#$jMIN/$jMINX} p_f3=${4/#$jMIN/$jMINX}
    local -i l_f=0 l_f2=0 l_f3=0
    (( l_f = p_f ))
    (( l_f2 = p_f2 ))
    (( l_f3 = p_f3 ))
    (( jm_glVertex3f_3__hDDD(JOGL10__uget_gl10(this), l_f, l_f2, l_f3) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glVertex3f_3__pDDD 4 4
JOGL10__m_glPolygonMode_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_i=${2/#$jMIN/$jMINX} p_i1=${3/#$jMIN/$jMINX}
    local -i l_i=0 l_i1=0
    (( l_i = p_i ))
    (( l_i1 = p_i1 ))
    (( jm_glPolygonMode_2__hII(JOGL10__uget_gl10(this), l_i, l_i1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL10__m_glPolygonMode_2__pII 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_bc1b89a2cc2adb8e=(114 101 100 58 32)
typeset -ga jls_5999d9e6b1d3362c=(32 103 114 101 101 110 58 32)
typeset -ga jls_25ecf1b385b0070c=(32 98 108 117 101 58 32)
typeset -ga jls_ad802501bd0ab2fb=(32 97 108 112 104 97 58 32)
typeset -ga jls_5298270e1bfd6a64=(112 110 97 109 101 58 32)
typeset -ga jls_d775f79c09fd7601=(32 112 110 97 109 101 58 32)
typeset -ga jls_3fae1b6b37292806=(32 112 97 114 97 109 58 32)
typeset -ga jls_95a76ddf9c97b77f=(32 112 97 114 97 109 115 58 32)
typeset -ga jls_c79a45e32f9f4789=(108 105 103 104 116 58 32)
typeset -ga jls_2c97917718a95fdc=(102 97 99 101 58 32)
typeset -ga jls_ccf39b125445f07f=(116 97 114 103 101 116 58 32)

