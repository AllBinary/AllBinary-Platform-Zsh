# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsFactory extends Object
typeset -gi OpenGLESGraphicsFactory__sinit=0
OpenGLESGraphicsFactory__clinit() {
    if (( (OpenGLESGraphicsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphicsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGraphicsFactory__clinit 0 0
OpenGLESGraphicsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGraphicsFactory__initFields 1 1
OpenGLESGraphicsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphicsFactory__initFields(this) )); return
}
functions -M OpenGLESGraphicsFactory__init_0 1 1
OpenGLESGraphicsFactory__new_0() {
    local -i this=0
    (( OpenGLESGraphicsFactory__clinit() ))
    (( this = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory) ))
    (( OpenGLESGraphicsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGraphicsFactory__new_0 0 0
OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESNullGraphicsFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 1 1

