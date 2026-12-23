# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
typeset -gi OpenGLESNullGraphicsFactory__sinit=0
typeset -gi OpenGLESNullGraphicsFactory__sv_instance=0
OpenGLESNullGraphicsFactory__sget_instance() {
    (( OpenGLESNullGraphicsFactory__clinit() ))
    (( OpenGLESNullGraphicsFactory__sv_instance )); return
}
functions -M OpenGLESNullGraphicsFactory__sget_instance 0 0
OpenGLESNullGraphicsFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLESNullGraphicsFactory__clinit() ))
    (( OpenGLESNullGraphicsFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLESNullGraphicsFactory__sset_instance 1 1
OpenGLESNullGraphicsFactory__clinit() {
    if (( (OpenGLESNullGraphicsFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESNullGraphicsFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLESNullGraphicsFactory__sv_instance = jr_p0(OpenGLESGraphics__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLESNullGraphicsFactory__clinit 0 0
OpenGLESNullGraphicsFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESNullGraphicsFactory__initFields 1 1
OpenGLESNullGraphicsFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESNullGraphicsFactory__initFields(this) )); return
}
functions -M OpenGLESNullGraphicsFactory__init_0 1 1
OpenGLESNullGraphicsFactory__new_0() {
    local -i this=0
    (( OpenGLESNullGraphicsFactory__clinit() ))
    (( this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory) ))
    (( OpenGLESNullGraphicsFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESNullGraphicsFactory__new_0 0 0
OpenGLESNullGraphicsFactory__s_getInstance_0() {
    (( OpenGLESNullGraphicsFactory__clinit() ))
    (( OpenGLESNullGraphicsFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLESNullGraphicsFactory__s_getInstance_0 0 0

