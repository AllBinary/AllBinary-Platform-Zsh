# Generated Code Do Not Modify
# jpackage org.allbinary.image.opengles
# jclass OpenGLStrings extends Object
# jfield OpenGLStrings GL_ERROR_LABEL SET
typeset -gi OpenGLStrings__sinit=0
typeset -gi OpenGLStrings__sv_instance=0
OpenGLStrings__sget_instance() {
    (( OpenGLStrings__clinit() ))
    (( OpenGLStrings__sv_instance )); return
}
functions -M OpenGLStrings__sget_instance 0 0
OpenGLStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLStrings__clinit() ))
    (( OpenGLStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLStrings__sset_instance 1 1
OpenGLStrings__clinit() {
    if (( (OpenGLStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLStrings__sv_instance = jr_p0(OpenGLStrings__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLStrings__clinit 0 0
OpenGLStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jr_lit(jls_aab6d72ba521b246))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLStrings__uset_SET(this, jr_str(jr_lit(jls_a27f4a865b222ad0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLStrings__initFields 1 1
OpenGLStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLStrings__initFields(this) )); return
}
functions -M OpenGLStrings__init_0 1 1
OpenGLStrings__new_0() {
    local -i this=0
    (( OpenGLStrings__clinit() ))
    (( this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings) ))
    (( OpenGLStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLStrings__new_0 0 0
OpenGLStrings__s_getInstance_0() {
    (( OpenGLStrings__clinit() ))
    (( OpenGLStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_aab6d72ba521b246=(71 76 69 114 114 111 114 58 32)
typeset -ga jls_a27f4a865b222ad0=(115 101 116 40 71 76 49 48 41)

