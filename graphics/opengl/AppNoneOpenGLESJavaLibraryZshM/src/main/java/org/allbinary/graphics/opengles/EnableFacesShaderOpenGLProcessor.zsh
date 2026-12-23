# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
typeset -gi EnableFacesShaderOpenGLProcessor__sinit=0
typeset -gi EnableFacesShaderOpenGLProcessor__sv_instance=0
EnableFacesShaderOpenGLProcessor__sget_instance() {
    (( EnableFacesShaderOpenGLProcessor__clinit() ))
    (( EnableFacesShaderOpenGLProcessor__sv_instance )); return
}
functions -M EnableFacesShaderOpenGLProcessor__sget_instance 0 0
EnableFacesShaderOpenGLProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( EnableFacesShaderOpenGLProcessor__clinit() ))
    (( EnableFacesShaderOpenGLProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M EnableFacesShaderOpenGLProcessor__sset_instance 1 1
EnableFacesShaderOpenGLProcessor__clinit() {
    if (( (EnableFacesShaderOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EnableFacesShaderOpenGLProcessor__sinit = 1 ))
    (( ObjectThreedOpenGLProcessor__clinit() ))
    (( EnableFacesShaderOpenGLProcessor__sv_instance = jr_p0(EnableFacesShaderOpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M EnableFacesShaderOpenGLProcessor__clinit 0 0
EnableFacesShaderOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EnableFacesShaderOpenGLProcessor__initFields 1 1
EnableFacesShaderOpenGLProcessor__s_getInstance_0() {
    (( EnableFacesShaderOpenGLProcessor__clinit() ))
    (( EnableFacesShaderOpenGLProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M EnableFacesShaderOpenGLProcessor__s_getInstance_0 0 0
EnableFacesShaderOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ObjectThreedOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EnableFacesShaderOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M EnableFacesShaderOpenGLProcessor__init_0 1 1
EnableFacesShaderOpenGLProcessor__new_0() {
    local -i this=0
    (( EnableFacesShaderOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor) ))
    (( EnableFacesShaderOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EnableFacesShaderOpenGLProcessor__new_0 0 0
EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_anyType=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_anyType=0
    (( l_gl = p_gl ))
    (( l_anyType = p_anyType ))
    (( 0 )); return
}
functions -M EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any 3 3

