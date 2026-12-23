# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
typeset -gi OpenGLImageUtil__sinit=0
typeset -gi OpenGLImageUtil__sv_instance=0
OpenGLImageUtil__sget_instance() {
    (( OpenGLImageUtil__clinit() ))
    (( OpenGLImageUtil__sv_instance )); return
}
functions -M OpenGLImageUtil__sget_instance 0 0
OpenGLImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLImageUtil__clinit() ))
    (( OpenGLImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLImageUtil__sset_instance 1 1
OpenGLImageUtil__clinit() {
    if (( (OpenGLImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageUtil__sinit = 1 ))
    (( OpenGLImageUtilBase__clinit() ))
    (( OpenGLImageUtil__sv_instance = jr_p0(OpenGLImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLImageUtil__clinit 0 0
OpenGLImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLImageUtil__initFields 1 1
OpenGLImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLImageUtilBase__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLImageUtil__initFields(this) )); return
}
functions -M OpenGLImageUtil__init_0 1 1
OpenGLImageUtil__new_0() {
    local -i this=0
    (( OpenGLImageUtil__clinit() ))
    (( this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil) ))
    (( OpenGLImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLImageUtil__new_0 0 0
OpenGLImageUtil__s_getInstance_0() {
    (( OpenGLImageUtil__clinit() ))
    (( OpenGLImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLImageUtil__s_getInstance_0 0 0

