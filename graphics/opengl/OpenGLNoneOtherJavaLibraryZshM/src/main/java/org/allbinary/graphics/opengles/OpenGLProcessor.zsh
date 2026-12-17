# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLProcessor extends Object
# jfield OpenGLProcessor logUtil commonStrings
typeset -gi OpenGLProcessor__sinit=0
OpenGLProcessor__clinit() {
    if (( (OpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLProcessor__clinit 0 0
OpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLProcessor__initFields 1 1
OpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLProcessor__initFields(this) )); return
}
functions -M OpenGLProcessor__init_0 1 1
OpenGLProcessor__new_0() {
    local -i this=0
    (( OpenGLProcessor__clinit() ))
    (( this = jnew(jcid_OpenGLProcessor, jsize_OpenGLProcessor) ))
    (( OpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLProcessor__new_0 0 0
OpenGLProcessor__m_process_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M OpenGLProcessor__m_process_1__pO__xGL10 2 2

