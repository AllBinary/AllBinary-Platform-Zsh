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
# jpackage org.allbinary.image
# jclass ChoiceGroupImageUtil extends Object
typeset -gi ChoiceGroupImageUtil__sinit=0
typeset -gi ChoiceGroupImageUtil__sv_instance=0
ChoiceGroupImageUtil__sget_instance() {
    (( ChoiceGroupImageUtil__clinit() ))
    (( ChoiceGroupImageUtil__sv_instance )); return
}
functions -M ChoiceGroupImageUtil__sget_instance 0 0
ChoiceGroupImageUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ChoiceGroupImageUtil__clinit() ))
    (( ChoiceGroupImageUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ChoiceGroupImageUtil__sset_instance 1 1
ChoiceGroupImageUtil__clinit() {
    if (( (ChoiceGroupImageUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ChoiceGroupImageUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( ChoiceGroupImageUtil__sv_instance = jr_p0(ChoiceGroupImageUtil__new_0()) ))
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__clinit 0 0
ChoiceGroupImageUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__initFields 1 1
ChoiceGroupImageUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ChoiceGroupImageUtil__initFields(this) )); return
}
functions -M ChoiceGroupImageUtil__init_0 1 1
ChoiceGroupImageUtil__new_0() {
    local -i this=0
    (( ChoiceGroupImageUtil__clinit() ))
    (( this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil) ))
    (( ChoiceGroupImageUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ChoiceGroupImageUtil__new_0 0 0
ChoiceGroupImageUtil__s_getInstance_0() {
    (( ChoiceGroupImageUtil__clinit() ))
    (( ChoiceGroupImageUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__s_getInstance_0 0 0
ChoiceGroupImageUtil__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_choiceGroupFactory=0 l_imageArray=0 l_preResourceImageUtil=0 l_size=0 l_index=0 jfirst_N71987=0 jrl_N71987=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jm_getImageArray_0(l_choiceGroupFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jr_alen(l_imageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71987 = 1 ))
        (( jrl_N71987 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71987) ))
            if (( (!jfirst_N71987) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71987 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO__xImage(l_preResourceImageUtil, jr_aget(l_imageArray, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71987) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__m_init_0 1 1
ChoiceGroupImageUtil__m_update_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_features=0 l_choiceGroupFactory=0 l_imageArray=0 l_preResourceImageUtil=0 l_size=0 l_index=0 jfirst_N72563=0 jrl_N72563=0
    (( l_gl = p_gl ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jm_getImageArray_0(l_choiceGroupFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jr_alen(l_imageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72563 = 1 ))
        (( jrl_N72563 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72563) ))
            if (( (!jfirst_N72563) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72563 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_updateGL_2__hOO__xGL_Image(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72563) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__m_update_1__pO__xGL 2 2
ChoiceGroupImageUtil__m_update_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_features=0 l_choiceGroupFactory=0 l_imageArray=0 l_preResourceImageUtil=0 l_size=0 l_index=0 jfirst_N73136=0 jrl_N73136=0
    (( l_graphics = p_graphics ))
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jm_getImageArray_0(l_choiceGroupFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jr_alen(l_imageArray) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N73136 = 1 ))
        (( jrl_N73136 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N73136) ))
            if (( (!jfirst_N73136) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N73136 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_update_2__hOO__xGraphics_Image(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N73136) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hA__xImageA(l_choiceGroupFactory, l_imageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ChoiceGroupImageUtil__m_update_1__pO__xGraphics 2 2

