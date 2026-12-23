# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
typeset -gi NullOpenGLProcessorFactory__sinit=0
typeset -gi NullOpenGLProcessorFactory__sv_instance=0
NullOpenGLProcessorFactory__sget_instance() {
    (( NullOpenGLProcessorFactory__clinit() ))
    (( NullOpenGLProcessorFactory__sv_instance )); return
}
functions -M NullOpenGLProcessorFactory__sget_instance 0 0
NullOpenGLProcessorFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullOpenGLProcessorFactory__clinit() ))
    (( NullOpenGLProcessorFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NullOpenGLProcessorFactory__sset_instance 1 1
NullOpenGLProcessorFactory__clinit() {
    if (( (NullOpenGLProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullOpenGLProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NullOpenGLProcessorFactory__sv_instance = jr_p0(OpenGLProcessor__new_0()) ))
    (( 0 )); return
}
functions -M NullOpenGLProcessorFactory__clinit 0 0
NullOpenGLProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullOpenGLProcessorFactory__initFields 1 1
NullOpenGLProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullOpenGLProcessorFactory__initFields(this) )); return
}
functions -M NullOpenGLProcessorFactory__init_0 1 1
NullOpenGLProcessorFactory__new_0() {
    local -i this=0
    (( NullOpenGLProcessorFactory__clinit() ))
    (( this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory) ))
    (( NullOpenGLProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullOpenGLProcessorFactory__new_0 0 0
NullOpenGLProcessorFactory__s_getInstance_0() {
    (( NullOpenGLProcessorFactory__clinit() ))
    (( NullOpenGLProcessorFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NullOpenGLProcessorFactory__s_getInstance_0 0 0

