#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLFeatureUtil extends Object
# jfield OpenGLFeatureUtil anyThreed
typeset -gi OpenGLFeatureUtil__sinit=0
typeset -gi OpenGLFeatureUtil__sv_instance=0
OpenGLFeatureUtil__sget_instance() {
    (( OpenGLFeatureUtil__clinit() ))
    (( OpenGLFeatureUtil__sv_instance )); return
}
functions -M OpenGLFeatureUtil__sget_instance 0 0
OpenGLFeatureUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLFeatureUtil__clinit() ))
    (( OpenGLFeatureUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLFeatureUtil__sset_instance 1 1
OpenGLFeatureUtil__clinit() {
    if (( (OpenGLFeatureUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLFeatureUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLFeatureUtil__sv_instance = jr_p0(OpenGLFeatureUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLFeatureUtil__clinit 0 0
OpenGLFeatureUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLFeatureUtil__initFields 1 1
OpenGLFeatureUtil__s_getInstance_0() {
    (( OpenGLFeatureUtil__clinit() ))
    (( OpenGLFeatureUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLFeatureUtil__s_getInstance_0 0 0
OpenGLFeatureUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_openGLConfiguration=0 l_features=0 l_openGLFeatureFactory=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLFeatureUtil__initFields(this) ))
    (( l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLFeatureUtil__uset_anyThreed(this, jb((jt(jm_isOpenGL_0(l_openGLConfiguration)) && jt((jb((jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory))) || jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory)))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLFeatureUtil__init_0 1 1
OpenGLFeatureUtil__new_0() {
    local -i this=0
    (( OpenGLFeatureUtil__clinit() ))
    (( this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil) ))
    (( OpenGLFeatureUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLFeatureUtil__new_0 0 0
OpenGLFeatureUtil__m_isAnyThreed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLFeatureUtil__uget_anyThreed(this) )); return
    (( 0 )); return
}
functions -M OpenGLFeatureUtil__m_isAnyThreed_0 1 1

