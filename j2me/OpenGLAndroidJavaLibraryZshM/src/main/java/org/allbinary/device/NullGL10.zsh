#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.device
# jclass NullGL10 extends Object implements GL10
typeset -gi NullGL10__sinit=0
typeset -gi NullGL10__sv_NULL_GL10=0
NullGL10__sget_NULL_GL10() {
    (( NullGL10__clinit() ))
    (( NullGL10__sv_NULL_GL10 )); return
}
functions -M NullGL10__sget_NULL_GL10 0 0
NullGL10__sset_NULL_GL10() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullGL10__clinit() ))
    (( NullGL10__sv_NULL_GL10 = jr_p0(v) ))
    (( v )); return
}
functions -M NullGL10__sset_NULL_GL10 1 1
NullGL10__clinit() {
    if (( (NullGL10__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullGL10__sinit = 1 ))
    (( Object__clinit() ))
    (( NullGL10__sv_NULL_GL10 = jr_p0(NullGL10__new_0()) ))
    (( 0 )); return
}
functions -M NullGL10__clinit 0 0
NullGL10__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullGL10__initFields 1 1
NullGL10__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullGL10__initFields(this) )); return
}
functions -M NullGL10__init_0 1 1
NullGL10__new_0() {
    local -i this=0
    (( NullGL10__clinit() ))
    (( this = jnew(jcid_NullGL10, jsize_NullGL10) ))
    (( NullGL10__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullGL10__new_0 0 0
NullGL10__m_glActiveTexture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_texture=${2/#$jMIN/$jMINX}
    local -i l_texture=0
    (( l_texture = p_texture ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glActiveTexture_1__pI 2 2
NullGL10__m_glAlphaFunc_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX} p_ref=${3/#$jMIN/$jMINX}
    local -i l_func=0 l_ref=0
    (( l_func = p_func ))
    (( l_ref = p_ref ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glAlphaFunc_2__pID 3 3
NullGL10__m_glAlphaFuncx_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX} p_ref=${3/#$jMIN/$jMINX}
    local -i l_func=0 l_ref=0
    (( l_func = p_func ))
    (( l_ref = p_ref ))
    (( 0 )); return
}
functions -M NullGL10__m_glAlphaFuncx_2__pII 3 3
NullGL10__m_glBindTexture_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_texture=${3/#$jMIN/$jMINX}
    local -i l_target=0 l_texture=0
    (( l_target = p_target ))
    (( l_texture = p_texture ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glBindTexture_2__pII 3 3
NullGL10__m_glBlendFunc_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_sfactor=${2/#$jMIN/$jMINX} p_dfactor=${3/#$jMIN/$jMINX}
    local -i l_sfactor=0 l_dfactor=0
    (( l_sfactor = p_sfactor ))
    (( l_dfactor = p_dfactor ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glBlendFunc_2__pII 3 3
NullGL10__m_glClear_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mask=${2/#$jMIN/$jMINX}
    local -i l_mask=0
    (( l_mask = p_mask ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glClear_1__pI 2 2
NullGL10__m_glClearColor_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glClearColor_4__pDDDD 5 5
NullGL10__m_glClearColorx_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
}
functions -M NullGL10__m_glClearColorx_4__pIIII 5 5
NullGL10__m_glClearDepthf_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_depth=${2/#$jMIN/$jMINX}
    local -i l_depth=0
    (( l_depth = p_depth ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glClearDepthf_1__pD 2 2
NullGL10__m_glClearDepthx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_depth=${2/#$jMIN/$jMINX}
    local -i l_depth=0
    (( l_depth = p_depth ))
    (( 0 )); return
}
functions -M NullGL10__m_glClearDepthx_1__pI 2 2
NullGL10__m_glClearStencil_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_s=${2/#$jMIN/$jMINX}
    local -i l_s=0
    (( l_s = p_s ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glClearStencil_1__pI 2 2
NullGL10__m_glClientActiveTexture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_texture=${2/#$jMIN/$jMINX}
    local -i l_texture=0
    (( l_texture = p_texture ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glClientActiveTexture_1__pI 2 2
NullGL10__m_glColor4f_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glColor4f_4__pDDDD 5 5
NullGL10__m_glColor4x_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
}
functions -M NullGL10__m_glColor4x_4__pIIII 5 5
NullGL10__m_glColorMask_4__pZZZZ() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glColorMask_4__pZZZZ 5 5
NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glColorPointer_4__pIIIO__xint_int_int_Buffer 5 5
NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO__xint_int_int_int_int_int_int_Buffer 9 9
NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
NullGL10__m_glCopyTexImage2D_8__pIIIIIIII() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glCopyTexImage2D_8__pIIIIIIII 9 9
NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII 9 9
NullGL10__m_glCullFace_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glCullFace_1__pI 2 2
NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0 l_offset=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDeleteTextures_3__pIAI__xint_intA_int 4 4
NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDeleteTextures_2__pIO__xint_IntBuffer 3 3
NullGL10__m_glDepthFunc_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX}
    local -i l_func=0
    (( l_func = p_func ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDepthFunc_1__pI 2 2
NullGL10__m_glDepthMask_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_flag=${2/#$jMIN/$jMINX}
    local -i l_flag=0
    (( l_flag = p_flag ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDepthMask_1__pZ 2 2
NullGL10__m_glDepthRangef_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_zNear=${2/#$jMIN/$jMINX} p_zFar=${3/#$jMIN/$jMINX}
    local -i l_zNear=0 l_zFar=0
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDepthRangef_2__pDD 3 3
NullGL10__m_glDepthRangex_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_zNear=${2/#$jMIN/$jMINX} p_zFar=${3/#$jMIN/$jMINX}
    local -i l_zNear=0 l_zFar=0
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
}
functions -M NullGL10__m_glDepthRangex_2__pII 3 3
NullGL10__m_glDisable_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cap=${2/#$jMIN/$jMINX}
    local -i l_cap=0
    (( l_cap = p_cap ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDisable_1__pI 2 2
NullGL10__m_glDisableClientState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDisableClientState_1__pI 2 2
NullGL10__m_glDrawArrays_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX} p_first=${3/#$jMIN/$jMINX} p_count=${4/#$jMIN/$jMINX}
    local -i l_mode=0 l_first=0 l_count=0
    (( l_mode = p_mode ))
    (( l_first = p_first ))
    (( l_count = p_count ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDrawArrays_3__pIII 4 4
NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX} p_count=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX} p_indices=${5/#$jMIN/$jMINX}
    local -i l_mode=0 l_count=0 l_type=0 l_indices=0
    (( l_mode = p_mode ))
    (( l_count = p_count ))
    (( l_type = p_type ))
    (( l_indices = p_indices ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glDrawElements_4__pIIIO__xint_int_int_Buffer 5 5
NullGL10__m_glEnable_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cap=${2/#$jMIN/$jMINX}
    local -i l_cap=0
    (( l_cap = p_cap ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glEnable_1__pI 2 2
NullGL10__m_glEnableClientState_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_array=${2/#$jMIN/$jMINX}
    local -i l_array=0
    (( l_array = p_array ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glEnableClientState_1__pI 2 2
NullGL10__m_glFinish_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFinish_0 1 1
NullGL10__m_glFlush_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFlush_0 1 1
NullGL10__m_glFogf_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFogf_2__pID 3 3
NullGL10__m_glFogfv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFogfv_3__pIAI__xint_floatA_int 4 4
NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFogfv_2__pIO__xint_FloatBuffer 3 3
NullGL10__m_glFogx_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glFogx_2__pII 3 3
NullGL10__m_glFogxv_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glFogxv_3__pIAI__xint_intA_int 4 4
NullGL10__m_glFogxv_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
}
functions -M NullGL10__m_glFogxv_2__pIO__xint_IntBuffer 3 3
NullGL10__m_glFrontFace_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFrontFace_1__pI 2 2
NullGL10__m_glFrustumf_6__pDDDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glFrustumf_6__pDDDDDD 7 7
NullGL10__m_glFrustumx_6__pIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
}
functions -M NullGL10__m_glFrustumx_6__pIIIIII 7 7
NullGL10__m_glGenTextures_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0 l_offset=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGenTextures_3__pIAI__xint_intA_int 4 4
NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_textures=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_textures=0
    (( l_n = p_n ))
    (( l_textures = p_textures ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGenTextures_2__pIO__xint_IntBuffer 3 3
NullGL10__m_glGetError_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGetError_0 1 1
NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGetIntegerv_3__pIAI__xint_intA_int 4 4
NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGetIntegerv_2__pIO__xint_IntBuffer 3 3
NullGL10__m_glGetString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M NullGL10__m_glGetString_1__pI 2 2
NullGL10__m_glHint_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_mode=${3/#$jMIN/$jMINX}
    local -i l_target=0 l_mode=0
    (( l_target = p_target ))
    (( l_mode = p_mode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glHint_2__pII 3 3
NullGL10__m_glLightModelf_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelf_2__pID 3 3
NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelfv_3__pIAI__xint_floatA_int 4 4
NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelfv_2__pIO__xint_FloatBuffer 3 3
NullGL10__m_glLightModelx_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelx_2__pII 3 3
NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelxv_3__pIAI__xint_intA_int 4 4
NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightModelxv_2__pIO__xint_IntBuffer 3 3
NullGL10__m_glLightf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_param=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightf_3__pIID 4 4
NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0 l_offset=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightfv_4__pIIAI__xint_int_floatA_int 5 5
NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLightfv_3__pIIO__xint_int_FloatBuffer 4 4
NullGL10__m_glLightx_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_param=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightx_3__pIII 4 4
NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0 l_offset=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightxv_4__pIIAI__xint_int_intA_int 5 5
NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
}
functions -M NullGL10__m_glLightxv_3__pIIO__xint_int_IntBuffer 4 4
NullGL10__m_glLineWidth_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLineWidth_1__pD 2 2
NullGL10__m_glLineWidthx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( 0 )); return
}
functions -M NullGL10__m_glLineWidthx_1__pI 2 2
NullGL10__m_glLoadIdentity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLoadIdentity_0 1 1
NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLoadMatrixf_2__pAI__xfloatA_int 3 3
NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLoadMatrixf_1__pO__xFloatBuffer 2 2
NullGL10__m_glLoadMatrixx_2__pAI__xintA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glLoadMatrixx_2__pAI__xintA_int 3 3
NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( 0 )); return
}
functions -M NullGL10__m_glLoadMatrixx_1__pO__xIntBuffer 2 2
NullGL10__m_glLogicOp_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_opcode=${2/#$jMIN/$jMINX}
    local -i l_opcode=0
    (( l_opcode = p_opcode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glLogicOp_1__pI 2 2
NullGL10__m_glMaterialf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_param=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialf_3__pIID 4 4
NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0 l_offset=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialfv_4__pIIAI__xint_int_floatA_int 5 5
NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialfv_3__pIIO__xint_int_FloatBuffer 4 4
NullGL10__m_glMaterialx_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_param=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialx_3__pIII 4 4
NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0 l_offset=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialxv_4__pIIAI__xint_int_intA_int 5 5
NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
}
functions -M NullGL10__m_glMaterialxv_3__pIIO__xint_int_IntBuffer 4 4
NullGL10__m_glMatrixMode_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMatrixMode_1__pI 2 2
NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMultMatrixf_2__pAI__xfloatA_int 3 3
NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMultMatrixf_1__pO__xFloatBuffer 2 2
NullGL10__m_glMultMatrixx_2__pAI__xintA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX}
    local -i l_m=0 l_offset=0
    (( l_m = p_m ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glMultMatrixx_2__pAI__xintA_int 3 3
NullGL10__m_glMultMatrixx_1__pO__xIntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_m=${2/#$jMIN/$jMINX}
    local -i l_m=0
    (( l_m = p_m ))
    (( 0 )); return
}
functions -M NullGL10__m_glMultMatrixx_1__pO__xIntBuffer 2 2
NullGL10__m_glMultiTexCoord4f_5__pIDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_s=${3/#$jMIN/$jMINX} p_t=${4/#$jMIN/$jMINX} p_r=${5/#$jMIN/$jMINX} p_q=${6/#$jMIN/$jMINX}
    local -i l_target=0 l_s=0 l_t=0 l_r=0 l_q=0
    (( l_target = p_target ))
    (( l_s = p_s ))
    (( l_t = p_t ))
    (( l_r = p_r ))
    (( l_q = p_q ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glMultiTexCoord4f_5__pIDDDD 6 6
NullGL10__m_glMultiTexCoord4x_5__pIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_s=${3/#$jMIN/$jMINX} p_t=${4/#$jMIN/$jMINX} p_r=${5/#$jMIN/$jMINX} p_q=${6/#$jMIN/$jMINX}
    local -i l_target=0 l_s=0 l_t=0 l_r=0 l_q=0
    (( l_target = p_target ))
    (( l_s = p_s ))
    (( l_t = p_t ))
    (( l_r = p_r ))
    (( l_q = p_q ))
    (( 0 )); return
}
functions -M NullGL10__m_glMultiTexCoord4x_5__pIIIII 6 6
NullGL10__m_glNormal3f_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_nx=${2/#$jMIN/$jMINX} p_ny=${3/#$jMIN/$jMINX} p_nz=${4/#$jMIN/$jMINX}
    local -i l_nx=0 l_ny=0 l_nz=0
    (( l_nx = p_nx ))
    (( l_ny = p_ny ))
    (( l_nz = p_nz ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glNormal3f_3__pDDD 4 4
NullGL10__m_glNormal3x_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_nx=${2/#$jMIN/$jMINX} p_ny=${3/#$jMIN/$jMINX} p_nz=${4/#$jMIN/$jMINX}
    local -i l_nx=0 l_ny=0 l_nz=0
    (( l_nx = p_nx ))
    (( l_ny = p_ny ))
    (( l_nz = p_nz ))
    (( 0 )); return
}
functions -M NullGL10__m_glNormal3x_3__pIII 4 4
NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_stride=${3/#$jMIN/$jMINX} p_pointer=${4/#$jMIN/$jMINX}
    local -i l_type=0 l_stride=0 l_pointer=0
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glNormalPointer_3__pIIO__xint_int_Buffer 4 4
NullGL10__m_glOrthof_6__pDDDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glOrthof_6__pDDDDDD 7 7
NullGL10__m_glOrthox_6__pIIIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_left=${2/#$jMIN/$jMINX} p_right=${3/#$jMIN/$jMINX} p_bottom=${4/#$jMIN/$jMINX} p_top=${5/#$jMIN/$jMINX} p_zNear=${6/#$jMIN/$jMINX} p_zFar=${7/#$jMIN/$jMINX}
    local -i l_left=0 l_right=0 l_bottom=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_left = p_left ))
    (( l_right = p_right ))
    (( l_bottom = p_bottom ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( 0 )); return
}
functions -M NullGL10__m_glOrthox_6__pIIIIII 7 7
NullGL10__m_glPixelStorei_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glPixelStorei_2__pII 3 3
NullGL10__m_glPointSize_1__pD() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glPointSize_1__pD 2 2
NullGL10__m_glPointSizex_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( 0 )); return
}
functions -M NullGL10__m_glPointSizex_1__pI 2 2
NullGL10__m_glPolygonOffset_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_factor=${2/#$jMIN/$jMINX} p_units=${3/#$jMIN/$jMINX}
    local -i l_factor=0 l_units=0
    (( l_factor = p_factor ))
    (( l_units = p_units ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glPolygonOffset_2__pDD 3 3
NullGL10__m_glPolygonOffsetx_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_factor=${2/#$jMIN/$jMINX} p_units=${3/#$jMIN/$jMINX}
    local -i l_factor=0 l_units=0
    (( l_factor = p_factor ))
    (( l_units = p_units ))
    (( 0 )); return
}
functions -M NullGL10__m_glPolygonOffsetx_2__pII 3 3
NullGL10__m_glPopMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glPopMatrix_0 1 1
NullGL10__m_glPushMatrix_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glPushMatrix_0 1 1
NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_format=${6/#$jMIN/$jMINX} p_type=${7/#$jMIN/$jMINX} p_pixels=${8/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0 l_format=0 l_type=0 l_pixels=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_format = p_format ))
    (( l_type = p_type ))
    (( l_pixels = p_pixels ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glReadPixels_7__pIIIIIIO__xint_int_int_int_int_int_Buffer 8 8
NullGL10__m_glRotatef_4__pDDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_angle=0 l_x=0 l_y=0 l_z=0
    (( l_angle = p_angle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glRotatef_4__pDDDD 5 5
NullGL10__m_glRotatex_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_angle=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_angle=0 l_x=0 l_y=0 l_z=0
    (( l_angle = p_angle ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glRotatex_4__pIIII 5 5
NullGL10__m_glSampleCoverage_2__pDZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_invert=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_invert=0
    (( l_value = p_value ))
    (( l_invert = p_invert ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glSampleCoverage_2__pDZ 3 3
NullGL10__m_glSampleCoveragex_2__pIZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_invert=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_invert=0
    (( l_value = p_value ))
    (( l_invert = p_invert ))
    (( 0 )); return
}
functions -M NullGL10__m_glSampleCoveragex_2__pIZ 3 3
NullGL10__m_glScalef_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glScalef_3__pDDD 4 4
NullGL10__m_glScalex_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glScalex_3__pIII 4 4
NullGL10__m_glScissor_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glScissor_4__pIIII 5 5
NullGL10__m_glShadeModel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX}
    local -i l_mode=0
    (( l_mode = p_mode ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glShadeModel_1__pI 2 2
NullGL10__m_glStencilFunc_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_func=${2/#$jMIN/$jMINX} p_ref=${3/#$jMIN/$jMINX} p_mask=${4/#$jMIN/$jMINX}
    local -i l_func=0 l_ref=0 l_mask=0
    (( l_func = p_func ))
    (( l_ref = p_ref ))
    (( l_mask = p_mask ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glStencilFunc_3__pIII 4 4
NullGL10__m_glStencilMask_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_mask=${2/#$jMIN/$jMINX}
    local -i l_mask=0
    (( l_mask = p_mask ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glStencilMask_1__pI 2 2
NullGL10__m_glStencilOp_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_fail=${2/#$jMIN/$jMINX} p_zfail=${3/#$jMIN/$jMINX} p_zpass=${4/#$jMIN/$jMINX}
    local -i l_fail=0 l_zfail=0 l_zpass=0
    (( l_fail = p_fail ))
    (( l_zfail = p_zfail ))
    (( l_zpass = p_zpass ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glStencilOp_3__pIII 4 4
NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexCoordPointer_4__pIIIO__xint_int_int_Buffer 5 5
NullGL10__m_glTexEnvf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvf_3__pIID 4 4
NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvfv_4__pIIAI__xint_int_floatA_int 5 5
NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvfv_3__pIIO__xint_int_FloatBuffer 4 4
NullGL10__m_glTexEnvx_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvx_3__pIII 4 4
NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvxv_4__pIIAI__xint_int_intA_int 5 5
NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( 0 )); return
}
functions -M NullGL10__m_glTexEnvxv_3__pIIO__xint_int_IntBuffer 4 4
NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
NullGL10__m_glTexParameterf_3__pIID() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexParameterf_3__pIID 4 4
NullGL10__m_glTexParameterx_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( 0 )); return
}
functions -M NullGL10__m_glTexParameterx_3__pIII 4 4
NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer() {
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
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO__xint_int_int_int_int_int_int_int_Buffer 10 10
NullGL10__m_glTranslatef_3__pDDD() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glTranslatef_3__pDDD 4 4
NullGL10__m_glTranslatex_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_z=${4/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_z=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    (( 0 )); return
}
functions -M NullGL10__m_glTranslatex_3__pIII 4 4
NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_pointer=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_pointer=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_pointer = p_pointer ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glVertexPointer_4__pIIIO__xint_int_int_Buffer 5 5
NullGL10__m_glViewport_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0 l_width=0 l_height=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullGL10__m_glViewport_4__pIIII 5 5

