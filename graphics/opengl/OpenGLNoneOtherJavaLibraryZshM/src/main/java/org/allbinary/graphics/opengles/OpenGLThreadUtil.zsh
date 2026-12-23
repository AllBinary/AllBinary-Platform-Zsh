# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
typeset -gi OpenGLThreadUtil__sinit=0
typeset -gi OpenGLThreadUtil__sv_instance=0
OpenGLThreadUtil__sget_instance() {
    (( OpenGLThreadUtil__clinit() ))
    (( OpenGLThreadUtil__sv_instance )); return
}
functions -M OpenGLThreadUtil__sget_instance 0 0
OpenGLThreadUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLThreadUtil__clinit() ))
    (( OpenGLThreadUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLThreadUtil__sset_instance 1 1
OpenGLThreadUtil__clinit() {
    if (( (OpenGLThreadUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLThreadUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLThreadUtil__sv_instance = jr_p0(OpenGLThreadUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLThreadUtil__clinit 0 0
OpenGLThreadUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLThreadUtil__initFields 1 1
OpenGLThreadUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLThreadUtil__initFields(this) )); return
}
functions -M OpenGLThreadUtil__init_0 1 1
OpenGLThreadUtil__new_0() {
    local -i this=0
    (( OpenGLThreadUtil__clinit() ))
    (( this = jnew(jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil) ))
    (( OpenGLThreadUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLThreadUtil__new_0 0 0
OpenGLThreadUtil__s_getInstance_0() {
    (( OpenGLThreadUtil__clinit() ))
    (( OpenGLThreadUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLThreadUtil__s_getInstance_0 0 0
OpenGLThreadUtil__m_set_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_glSurfaceView=${2/#$jMIN/$jMINX}
    local -i l_glSurfaceView=0
    (( l_glSurfaceView = p_glSurfaceView ))
    (( 0 )); return
}
functions -M OpenGLThreadUtil__m_set_1__pO__xAny 2 2
OpenGLThreadUtil__m_onPause_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLThreadUtil__m_onPause_0 1 1
OpenGLThreadUtil__m_onResume_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLThreadUtil__m_onResume_0 1 1

