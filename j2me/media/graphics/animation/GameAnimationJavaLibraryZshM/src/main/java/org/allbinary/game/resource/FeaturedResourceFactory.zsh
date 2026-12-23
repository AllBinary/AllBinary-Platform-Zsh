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
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceFactory extends Object
# jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
typeset -gi FeaturedResourceFactory__sinit=0
FeaturedResourceFactory__clinit() {
    if (( (FeaturedResourceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FeaturedResourceFactory__clinit 0 0
FeaturedResourceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeaturedResourceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_ANIMATION_FEATURES(this, jr_str(jr_lit(jls_81bd69afd5646070))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_IMAGE_LABEL(this, jr_str(jr_lit(jls_b95ad8fe7acdec11))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this, jr_str(jr_lit(jls_20b336912bad6707))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this, jr_str(jr_lit(jls_0a17f2232ef49e54))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_SPRITE_QUARTER(this, jr_str(jr_lit(jls_ad7e6e2bf4e3c8e6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_SPRITE_FULL(this, jr_str(jr_lit(jls_b481b17b7f73aea7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this, jr_str(jr_lit(jls_385e2d78a3737101))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_IS_FEATURE(this, jr_str(jr_lit(jls_116893ea38a2b7fe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this, jr_str(jr_lit(jls_a7dd1f995bdc791e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceFactory__initFields 1 1
FeaturedResourceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M FeaturedResourceFactory__init_0 1 1
FeaturedResourceFactory__new_0() {
    local -i this=0
    (( FeaturedResourceFactory__clinit() ))
    (( this = jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory) ))
    (( FeaturedResourceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FeaturedResourceFactory__new_0 0 0
FeaturedResourceFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_size=0 l_index=0 jfirst_N69019=0 jrl_N69019=0 l_featureInterface=0 l_isLoadingLevel=0 l_isFeature=0 l_features=0 l_graphicsFeatureFactory=0 l_stringBuffer=0
    (( l_level = p_level ))
    (( l_size = jm_size_0(FeaturedResourceFactory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69019 = 1 ))
    (( jrl_N69019 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69019) ))
        if (( (!jfirst_N69019) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69019 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_featureInterface = jr_aget(jgetf_objectArray(FeaturedResourceFactory__uget_list(this)), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isLoadingLevel = jm_isLoadingLevel_1__hI__xint(l_featureInterface, l_level) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isFeature = jm_isFeature_0(l_featureInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this)), jm_toString_0(l_featureInterface)), FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this)), jm_getLevelString_1__hI__xint(ResourceLoadingLevelFactory__s_getInstance_0(), l_level)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_isLoadingLevel), FeaturedResourceFactory__uget_IS_FEATURE(this)), l_isFeature)), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(l_isLoadingLevel) && jt(l_isFeature)))) )); then
            (( jm_init_1__hI__xint(l_featureInterface, l_level) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N69019) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_ANIMATION_FEATURES(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_QUARTER(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, FeaturedResourceFactory__uget_SPRITE_FULL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, jm_isFeature_1__hO__xFeature(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(FeaturedResourceFactory__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceFactory__m_init_1__pI 2 2
FeaturedResourceFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(FeaturedResourceFactory__uget_list(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceFactory__m_clear_0 1 1
FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_featureInterface=${2/#$jMIN/$jMINX}
    local -i l_featureInterface=0
    (( l_featureInterface = p_featureInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(FeaturedResourceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_featureInterface))), this, jgetf_ADD(FeaturedResourceFactory__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(FeaturedResourceFactory__uget_list(this), l_featureInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface 2 2
FeaturedResourceFactory__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeaturedResourceFactory__uget_list(this) )); return
    (( 0 )); return
}
functions -M FeaturedResourceFactory__m_getList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_81bd69afd5646070=(65 110 105 109 97 116 105 111 110 32 70 101 97 116 117 114 101 115 58 32 86 101 99 116 111 114 58 32)
typeset -ga jls_b95ad8fe7acdec11=(32 73 109 97 103 101 58 32)
typeset -ga jls_20b336912bad6707=(73 109 97 103 101 32 65 114 114 97 121 58 32)
typeset -ga jls_0a17f2232ef49e54=(73 109 97 103 101 32 82 111 116 97 116 101 58 32)
typeset -ga jls_ad7e6e2bf4e3c8e6=(32 83 112 114 105 116 101 32 81 117 97 114 116 101 114 58 32)
typeset -ga jls_b481b17b7f73aea7=(32 83 112 114 105 116 101 32 70 117 108 108 58 32)
typeset -ga jls_385e2d78a3737101=(32 105 115 76 111 97 100 105 110 103 76 101 118 101 108 32)
typeset -ga jls_116893ea38a2b7fe=(32 105 115 70 101 97 116 117 114 101 58 32)
typeset -ga jls_a7dd1f995bdc791e=(71 97 109 101 70 101 97 116 117 114 101 67 111 110 116 114 111 108 108 101 100 73 110 116 101 114 102 97 99 101 58 32)

