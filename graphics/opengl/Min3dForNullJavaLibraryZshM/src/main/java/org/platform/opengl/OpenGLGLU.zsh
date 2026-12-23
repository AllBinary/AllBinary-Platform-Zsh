# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLU extends Object
typeset -gi OpenGLGLU__sinit=0
typeset -gi OpenGLGLU__sv_instance=0
OpenGLGLU__sget_instance() {
    (( OpenGLGLU__clinit() ))
    (( OpenGLGLU__sv_instance )); return
}
functions -M OpenGLGLU__sget_instance 0 0
OpenGLGLU__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLGLU__clinit() ))
    (( OpenGLGLU__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLGLU__sset_instance 1 1
OpenGLGLU__clinit() {
    if (( (OpenGLGLU__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLGLU__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLGLU__sv_instance = jr_p0(OpenGLGLU__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLGLU__clinit 0 0
OpenGLGLU__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLGLU__initFields 1 1
OpenGLGLU__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLGLU__initFields(this) )); return
}
functions -M OpenGLGLU__init_0 1 1
OpenGLGLU__new_0() {
    local -i this=0
    (( OpenGLGLU__clinit() ))
    (( this = jnew(jcid_OpenGLGLU, jsize_OpenGLGLU) ))
    (( OpenGLGLU__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLGLU__new_0 0 0
OpenGLGLU__s_getInstance_0() {
    (( OpenGLGLU__clinit() ))
    (( OpenGLGLU__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLGLU__s_getInstance_0 0 0
OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_eyeX=${3/#$jMIN/$jMINX} p_eyeY=${4/#$jMIN/$jMINX} p_eyeZ=${5/#$jMIN/$jMINX} p_centerX=${6/#$jMIN/$jMINX} p_centerY=${7/#$jMIN/$jMINX} p_centerZ=${8/#$jMIN/$jMINX} p_upX=${9/#$jMIN/$jMINX} p_upY=${10/#$jMIN/$jMINX} p_upZ=${11/#$jMIN/$jMINX}
    local -i l_gl=0 l_eyeX=0 l_eyeY=0 l_eyeZ=0 l_centerX=0 l_centerY=0 l_centerZ=0 l_upX=0 l_upY=0 l_upZ=0
    (( l_gl = p_gl ))
    (( l_eyeX = p_eyeX ))
    (( l_eyeY = p_eyeY ))
    (( l_eyeZ = p_eyeZ ))
    (( l_centerX = p_centerX ))
    (( l_centerY = p_centerY ))
    (( l_centerZ = p_centerZ ))
    (( l_upX = p_upX ))
    (( l_upY = p_upY ))
    (( l_upZ = p_upZ ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float 11 11
OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_objX=${3/#$jMIN/$jMINX} p_objY=${4/#$jMIN/$jMINX} p_objZ=${5/#$jMIN/$jMINX} p_model=${6/#$jMIN/$jMINX} p_modelOffset=${7/#$jMIN/$jMINX} p_project=${8/#$jMIN/$jMINX} p_projectOffset=${9/#$jMIN/$jMINX} p_view=${10/#$jMIN/$jMINX} p_viewOffset=${11/#$jMIN/$jMINX} p_win=${12/#$jMIN/$jMINX} p_winOffset=${13/#$jMIN/$jMINX}
    local -i l_gl=0 l_objX=0 l_objY=0 l_objZ=0 l_model=0 l_modelOffset=0 l_project=0 l_projectOffset=0 l_view=0 l_viewOffset=0 l_win=0 l_winOffset=0
    (( l_gl = p_gl ))
    (( l_objX = p_objX ))
    (( l_objY = p_objY ))
    (( l_objZ = p_objZ ))
    (( l_model = p_model ))
    (( l_modelOffset = p_modelOffset ))
    (( l_project = p_project ))
    (( l_projectOffset = p_projectOffset ))
    (( l_view = p_view ))
    (( l_viewOffset = p_viewOffset ))
    (( l_win = p_win ))
    (( l_winOffset = p_winOffset ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int 13 13
OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_winX=${3/#$jMIN/$jMINX} p_winY=${4/#$jMIN/$jMINX} p_winZ=${5/#$jMIN/$jMINX} p_model=${6/#$jMIN/$jMINX} p_modelOffset=${7/#$jMIN/$jMINX} p_project=${8/#$jMIN/$jMINX} p_projectOffset=${9/#$jMIN/$jMINX} p_view=${10/#$jMIN/$jMINX} p_viewOffset=${11/#$jMIN/$jMINX} p_obj=${12/#$jMIN/$jMINX} p_objOffset=${13/#$jMIN/$jMINX}
    local -i l_gl=0 l_winX=0 l_winY=0 l_winZ=0 l_model=0 l_modelOffset=0 l_project=0 l_projectOffset=0 l_view=0 l_viewOffset=0 l_obj=0 l_objOffset=0
    (( l_gl = p_gl ))
    (( l_winX = p_winX ))
    (( l_winY = p_winY ))
    (( l_winZ = p_winZ ))
    (( l_model = p_model ))
    (( l_modelOffset = p_modelOffset ))
    (( l_project = p_project ))
    (( l_projectOffset = p_projectOffset ))
    (( l_view = p_view ))
    (( l_viewOffset = p_viewOffset ))
    (( l_obj = p_obj ))
    (( l_objOffset = p_objOffset ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int 13 13
OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_lt=${3/#$jMIN/$jMINX} p_rt=${4/#$jMIN/$jMINX} p_btm=${5/#$jMIN/$jMINX} p_top=${6/#$jMIN/$jMINX} p_zNear=${7/#$jMIN/$jMINX} p_zFar=${8/#$jMIN/$jMINX}
    local -i l_gl=0 l_lt=0 l_rt=0 l_btm=0 l_top=0 l_zNear=0 l_zFar=0
    (( l_gl = p_gl ))
    (( l_lt = p_lt ))
    (( l_rt = p_rt ))
    (( l_btm = p_btm ))
    (( l_top = p_top ))
    (( l_zNear = p_zNear ))
    (( l_zFar = p_zFar ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float 8 8

