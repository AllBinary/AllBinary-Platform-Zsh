# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles.shader
# jclass OpenGLObject3dProcessor extends Object
# jfield OpenGLObject3dProcessor commonStrings
typeset -gi OpenGLObject3dProcessor__sinit=0
OpenGLObject3dProcessor__clinit() {
    if (( (OpenGLObject3dProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLObject3dProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLObject3dProcessor__clinit 0 0
OpenGLObject3dProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLObject3dProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLObject3dProcessor__initFields 1 1
OpenGLObject3dProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLObject3dProcessor__initFields(this) )); return
}
functions -M OpenGLObject3dProcessor__init_0 1 1
OpenGLObject3dProcessor__new_0() {
    local -i this=0
    (( OpenGLObject3dProcessor__clinit() ))
    (( this = jnew(jcid_OpenGLObject3dProcessor, jsize_OpenGLObject3dProcessor) ))
    (( OpenGLObject3dProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLObject3dProcessor__new_0 0 0
OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_object3d=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_object3d=0
    (( l_gl = p_gl ))
    (( l_object3d = p_object3d ))
    (( 0 )); return
}
functions -M OpenGLObject3dProcessor__m_process_2__pOO__xGL10_Any 3 3
OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_object3d=${3/#$jMIN/$jMINX} p_index=${4/#$jMIN/$jMINX}
    local -i l_gl=0 l_object3d=0 l_index=0
    (( l_gl = p_gl ))
    (( l_object3d = p_object3d ))
    (( l_index = p_index ))
    (( 0 )); return
}
functions -M OpenGLObject3dProcessor__m_process_3__pOOI__xGL10_Any_int 4 4

