# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
typeset -gi EGLConfig__sinit=0
EGLConfig__clinit() {
    if (( (EGLConfig__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EGLConfig__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EGLConfig__clinit 0 0
EGLConfig__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EGLConfig__initFields 1 1
EGLConfig__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EGLConfig__initFields(this) ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EGLConfig__init_0 1 1
EGLConfig__new_0() {
    local -i this=0
    (( EGLConfig__clinit() ))
    (( this = jnew(jcid_EGLConfig, jsize_EGLConfig) ))
    (( EGLConfig__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EGLConfig__new_0 0 0

