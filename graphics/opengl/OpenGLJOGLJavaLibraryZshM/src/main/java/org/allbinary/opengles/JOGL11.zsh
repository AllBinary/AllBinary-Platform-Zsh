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
# jclass JOGL11 extends JOGL10 implements GL11
# jfield JOGL11 gl11
typeset -gi JOGL11__sinit=0
JOGL11__clinit() {
    if (( (JOGL11__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JOGL11__sinit = 1 ))
    (( JOGL10__clinit() ))
    (( 0 )); return
}
functions -M JOGL11__clinit 0 0
JOGL11__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JOGL11__initFields 1 1
JOGL11__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( JOGL11__init_2(this, l_gl, l_gl) ))
    (( 0 )); return
}
functions -M JOGL11__init_1 2 2
JOGL11__new_1() {
    local -i p_gl=${1/#$jMIN/$jMINX}
    local -i this=0
    (( JOGL11__clinit() ))
    (( this = jnew(jcid_JOGL11, jsize_JOGL11) ))
    (( JOGL11__init_1(this, p_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JOGL11__new_1 1 1
JOGL11__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_gl2=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_gl2=0
    (( l_gl = p_gl ))
    (( l_gl2 = p_gl2 ))
    (( JOGL10__init_2(this, l_gl, l_gl2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JOGL11__initFields(this) ))
    (( JOGL11__uset_gl11(this, JOGL11__u_getJOGLGL_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__init_2 3 3
JOGL11__new_2() {
    local -i p_gl=${1/#$jMIN/$jMINX} p_gl2=${2/#$jMIN/$jMINX}
    local -i this=0
    (( JOGL11__clinit() ))
    (( this = jnew(jcid_JOGL11, jsize_JOGL11) ))
    (( JOGL11__init_2(this, p_gl, p_gl2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JOGL11__new_2 2 2
JOGL11__m_glBindBuffer_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_buffer=${3/#$jMIN/$jMINX}
    local -i l_target=0 l_buffer=0
    (( l_target = p_target ))
    (( l_buffer = p_buffer ))
    (( jm_glBindBuffer_2__hII(JOGL11__uget_gl11(this), l_target, l_buffer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glBindBuffer_2__pII 3 3
JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_size=${3/#$jMIN/$jMINX} p_data=${4/#$jMIN/$jMINX} p_usage=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_size=0 l_data=0 l_usage=0
    (( l_target = p_target ))
    (( l_size = p_size ))
    (( l_data = p_data ))
    (( l_usage = p_usage ))
    (( jm_glBufferData_4__hIIOI__xint_int_Buffer_int(JOGL11__uget_gl11(this), l_target, l_size, l_data, l_usage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int 5 5
JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_offset=${3/#$jMIN/$jMINX} p_size=${4/#$jMIN/$jMINX} p_data=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_offset=0 l_size=0 l_data=0
    (( l_target = p_target ))
    (( l_offset = p_offset ))
    (( l_size = p_size ))
    (( l_data = p_data ))
    (( jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer(JOGL11__uget_gl11(this), l_target, l_offset, l_size, l_data) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer 5 5
JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_plane=${2/#$jMIN/$jMINX} p_equation=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_plane=0 l_equation=0 l_offset=0
    (( l_plane = p_plane ))
    (( l_equation = p_equation ))
    (( l_offset = p_offset ))
    (( jm_glClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_plane, l_equation, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int 4 4
JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_plane=${2/#$jMIN/$jMINX} p_equation=${3/#$jMIN/$jMINX}
    local -i l_plane=0 l_equation=0
    (( l_plane = p_plane ))
    (( l_equation = p_equation ))
    (( jm_glClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_plane, l_equation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer 3 3
JOGL11__m_glColor4ub_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_red=${2/#$jMIN/$jMINX} p_green=${3/#$jMIN/$jMINX} p_blue=${4/#$jMIN/$jMINX} p_alpha=${5/#$jMIN/$jMINX}
    local -i l_red=0 l_green=0 l_blue=0 l_alpha=0
    (( l_red = p_red ))
    (( l_green = p_green ))
    (( l_blue = p_blue ))
    (( l_alpha = p_alpha ))
    (( jm_glColor4ub_4__hIIII(JOGL11__uget_gl11(this), l_red, l_green, l_blue, l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glColor4ub_4__pIIII 5 5
JOGL11__m_glColorPointer_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_offset=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_offset = p_offset ))
    (( jm_glColorPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glColorPointer_4__pIIII 5 5
JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_buffers=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_buffers=0 l_offset=0
    (( l_n = p_n ))
    (( l_buffers = p_buffers ))
    (( l_offset = p_offset ))
    (( jm_glDeleteBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int 4 4
JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_buffers=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_buffers=0
    (( l_n = p_n ))
    (( l_buffers = p_buffers ))
    (( jm_glDeleteBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer 3 3
JOGL11__m_glDrawElements_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_mode=${2/#$jMIN/$jMINX} p_count=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_mode=0 l_count=0 l_type=0 l_offset=0
    (( l_mode = p_mode ))
    (( l_count = p_count ))
    (( l_type = p_type ))
    (( l_offset = p_offset ))
    (( jm_glDrawElements_4__hIIII(JOGL11__uget_gl11(this), l_mode, l_count, l_type, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glDrawElements_4__pIIII 5 5
JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_buffers=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_n=0 l_buffers=0 l_offset=0
    (( l_n = p_n ))
    (( l_buffers = p_buffers ))
    (( l_offset = p_offset ))
    (( jm_glGenBuffers_3__hIAI__xint_intA_int(JOGL11__uget_gl11(this), l_n, l_buffers, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int 4 4
JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_n=${2/#$jMIN/$jMINX} p_buffers=${3/#$jMIN/$jMINX}
    local -i l_n=0 l_buffers=0
    (( l_n = p_n ))
    (( l_buffers = p_buffers ))
    (( jm_glGenBuffers_2__hIO__xint_IntBuffer(JOGL11__uget_gl11(this), l_n, l_buffers) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer 3 3
JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer 4 4
JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_eqn=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_eqn=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_eqn = p_eqn ))
    (( l_offset = p_offset ))
    (( jm_glGetClipPlanef_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_eqn, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int 4 4
JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_eqn=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_eqn=0
    (( l_pname = p_pname ))
    (( l_eqn = p_eqn ))
    (( jm_glGetClipPlanef_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_eqn) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer 3 3
JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetFloatv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int 4 4
JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetFloatv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer 3 3
JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0 l_offset=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetLightfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_light, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_light=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_light=0 l_pname=0 l_params=0
    (( l_light = p_light ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_light, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0 l_offset=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_face, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_face=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_face=0 l_pname=0 l_params=0
    (( l_face = p_face ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_face, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_env=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_env=0 l_pname=0 l_params=0 l_offset=0
    (( l_env = p_env ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_env, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_env=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_env=0 l_pname=0 l_params=0
    (( l_env = p_env ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_env, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer 4 4
JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer 4 4
JOGL11__m_glIsBuffer_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_buffer=${2/#$jMIN/$jMINX}
    local -i l_buffer=0
    (( l_buffer = p_buffer ))
    (( jm_glIsBuffer_1__hI(JOGL11__uget_gl11(this), l_buffer) )); return
    (( 0 )); return
}
functions -M JOGL11__m_glIsBuffer_1__pI 2 2
JOGL11__m_glIsEnabled_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_cap=${2/#$jMIN/$jMINX}
    local -i l_cap=0
    (( l_cap = p_cap ))
    (( jm_glIsEnabled_1__hI(JOGL11__uget_gl11(this), l_cap) )); return
    (( 0 )); return
}
functions -M JOGL11__m_glIsEnabled_1__pI 2 2
JOGL11__m_glIsTexture_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_texture=${2/#$jMIN/$jMINX}
    local -i l_texture=0
    (( l_texture = p_texture ))
    (( jm_glIsTexture_1__hI(JOGL11__uget_gl11(this), l_texture) )); return
    (( 0 )); return
}
functions -M JOGL11__m_glIsTexture_1__pI 2 2
JOGL11__m_glNormalPointer_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX} p_stride=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_type=0 l_stride=0 l_offset=0
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_offset = p_offset ))
    (( jm_glNormalPointer_3__hIII(JOGL11__uget_gl11(this), l_type, l_stride, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glNormalPointer_3__pIII 4 4
JOGL11__m_glPointParameterf_2__pID() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_param=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_param=0
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glPointParameterf_2__hID(JOGL11__uget_gl11(this), l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glPointParameterf_2__pID 3 3
JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0 l_offset=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glPointParameterfv_3__hIAI__xint_floatA_int(JOGL11__uget_gl11(this), l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int 4 4
JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_pname=${2/#$jMIN/$jMINX} p_params=${3/#$jMIN/$jMINX}
    local -i l_pname=0 l_params=0
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glPointParameterfv_2__hIO__xint_FloatBuffer(JOGL11__uget_gl11(this), l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer 3 3
JOGL11__m_glTexCoordPointer_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_offset=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_offset = p_offset ))
    (( jm_glTexCoordPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexCoordPointer_4__pIIII 5 5
JOGL11__m_glTexEnvi_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glTexEnvi_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexEnvi_3__pIII 4 4
JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glTexEnviv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glTexEnviv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer 4 4
JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int 5 5
JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer 4 4
JOGL11__m_glTexParameteri_3__pIII() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_param=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_param=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_param = p_param ))
    (( jm_glTexParameteri_3__hIII(JOGL11__uget_gl11(this), l_target, l_pname, l_param) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameteri_3__pIII 4 4
JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer(JOGL11__uget_gl11(this), l_target, l_pname, l_params) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer 4 4
JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_target=${2/#$jMIN/$jMINX} p_pname=${3/#$jMIN/$jMINX} p_params=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_target=0 l_pname=0 l_params=0 l_offset=0
    (( l_target = p_target ))
    (( l_pname = p_pname ))
    (( l_params = p_params ))
    (( l_offset = p_offset ))
    (( jm_glTexParameteriv_4__hIIAI__xint_int_intA_int(JOGL11__uget_gl11(this), l_target, l_pname, l_params, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int 5 5
JOGL11__m_glVertexPointer_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX} p_stride=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_size=0 l_type=0 l_stride=0 l_offset=0
    (( l_size = p_size ))
    (( l_type = p_type ))
    (( l_stride = p_stride ))
    (( l_offset = p_offset ))
    (( jm_glVertexPointer_4__hIIII(JOGL11__uget_gl11(this), l_size, l_type, l_stride, l_offset) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M JOGL11__m_glVertexPointer_4__pIIII 5 5

