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
# jclass OpenGLOptions extends Object
typeset -gi OpenGLOptions__sinit=0
OpenGLOptions__clinit() {
    if (( (OpenGLOptions__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLOptions__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M OpenGLOptions__clinit 0 0
OpenGLOptions__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLOptions__initFields 1 1
OpenGLOptions__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLOptions__initFields(this) )); return
}
functions -M OpenGLOptions__init_0 1 1
OpenGLOptions__new_0() {
    local -i this=0
    (( OpenGLOptions__clinit() ))
    (( this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions) ))
    (( OpenGLOptions__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLOptions__new_0 0 0
OpenGLOptions__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_openGLFeatureFactory=0 l_openGLMultipleList=0 l_openGLVersionSelectorMultipleList=0 l_openGLImageColorMultipleList=0
    (( l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) && (jexc == 0)) )); then
        (( l_openGLMultipleList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jr_lit(jls_992823317bf8666a)), l_openGLMultipleList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit(jls_943142479ae25f41)), l_openGLVersionSelectorMultipleList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_openGLImageColorMultipleList = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hO__xAny(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit(jls_2577da45bbc28354)), l_openGLImageColorMultipleList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLOptions__m_init_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_992823317bf8666a=(79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41)
typeset -ga jls_943142479ae25f41=(79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114)
typeset -ga jls_2577da45bbc28354=(79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65)

