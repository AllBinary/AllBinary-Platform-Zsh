# Generated Code Do Not Modify
# jpackage org.platform
# jclass OpenGLResources extends Object
typeset -gi OpenGLResources__sinit=0
typeset -gi OpenGLResources__sv_instance=0
OpenGLResources__sget_instance() {
    (( OpenGLResources__clinit() ))
    (( OpenGLResources__sv_instance )); return
}
functions -M OpenGLResources__sget_instance 0 0
OpenGLResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLResources__clinit() ))
    (( OpenGLResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLResources__sset_instance 1 1
OpenGLResources__clinit() {
    if (( (OpenGLResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLResources__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLResources__sv_instance = jr_p0(OpenGLResources__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLResources__clinit 0 0
OpenGLResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLResources__initFields 1 1
OpenGLResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLResources__initFields(this) )); return
}
functions -M OpenGLResources__init_0 1 1
OpenGLResources__new_0() {
    local -i this=0
    (( OpenGLResources__clinit() ))
    (( this = jnew(jcid_OpenGLResources, jsize_OpenGLResources) ))
    (( OpenGLResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLResources__new_0 0 0
OpenGLResources__s_getInstance_0() {
    (( OpenGLResources__clinit() ))
    (( OpenGLResources__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLResources__s_getInstance_0 0 0
OpenGLResources__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLResources__m_init_0 1 1
OpenGLResources__m_isExcluded_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_isExcluded_1__pS 2 2
OpenGLResources__m_getIdentifier_3__pSSS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_defType=${3/#$jMIN/$jMINX} p_defPackage=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_defType=0 l_defPackage=0
    (( l_name = p_name ))
    (( l_defType = p_defType ))
    (( l_defPackage = p_defPackage ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_getIdentifier_3__pSSS 4 4
OpenGLResources__m_openRawResource_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_openRawResource_1__pI 2 2
OpenGLResources__m_openRawResourceFromName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceName=${2/#$jMIN/$jMINX}
    local -i l_resourceName=0
    (( l_resourceName = p_resourceName ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_openRawResourceFromName_1__pS 2 2
OpenGLResources__m_getResourceAsStream_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resourceName=${2/#$jMIN/$jMINX}
    local -i l_resourceName=0
    (( l_resourceName = p_resourceName ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_getResourceAsStream_1__pS 2 2
OpenGLResources__m_getPackageName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLResources__m_getPackageName_0 1 1

