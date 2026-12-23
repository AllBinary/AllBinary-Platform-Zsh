# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
typeset -gi OpenGLUtil__sinit=0
typeset -gi OpenGLUtil__sv_instance=0
OpenGLUtil__sget_instance() {
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sv_instance )); return
}
functions -M OpenGLUtil__sget_instance 0 0
OpenGLUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLUtil__sset_instance 1 1
OpenGLUtil__clinit() {
    if (( (OpenGLUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLUtil__sv_instance = jr_p0(OpenGLUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLUtil__clinit 0 0
OpenGLUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLUtil__initFields 1 1
OpenGLUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__initFields(this) )); return
}
functions -M OpenGLUtil__init_0 1 1
OpenGLUtil__new_0() {
    local -i this=0
    (( OpenGLUtil__clinit() ))
    (( this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil) ))
    (( OpenGLUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLUtil__new_0 0 0
OpenGLUtil__s_getInstance_0() {
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLUtil__s_getInstance_0 0 0
OpenGLUtil__m_addImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( l_image )); return
    (( 0 )); return
}
functions -M OpenGLUtil__m_addImage_1__pO__xImage 2 2
OpenGLUtil__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLUtil__m_clear_0 1 1
OpenGLUtil__m_addRunnable_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    (( 0 )); return
}
functions -M OpenGLUtil__m_addRunnable_1__pO__xRunnable 2 2

