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
# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
typeset -gi GameGraphicsResourceUtil__sinit=0
typeset -gi GameGraphicsResourceUtil__sv_instance=0
GameGraphicsResourceUtil__sget_instance() {
    (( GameGraphicsResourceUtil__clinit() ))
    (( GameGraphicsResourceUtil__sv_instance )); return
}
functions -M GameGraphicsResourceUtil__sget_instance 0 0
GameGraphicsResourceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameGraphicsResourceUtil__clinit() ))
    (( GameGraphicsResourceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameGraphicsResourceUtil__sset_instance 1 1
GameGraphicsResourceUtil__clinit() {
    if (( (GameGraphicsResourceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameGraphicsResourceUtil__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__clinit 0 0
GameGraphicsResourceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__uset_SPRITE(this, jr_str(jr_lit(jls_c9c717a3dd236be1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__uset_QUARTER(this, jr_str(jr_lit(jls_25e6e8b374ea5ffa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__initFields 1 1
GameGraphicsResourceUtil__s_getInstance_0() {
    (( GameGraphicsResourceUtil__clinit() ))
    if (( (jt(jb((GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__s_getInstance_0 0 0
GameGraphicsResourceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameGraphicsResourceUtil__initFields(this) ))
    while true; do
        (( GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__init_0 1 1
GameGraphicsResourceUtil__new_0() {
    local -i this=0
    (( GameGraphicsResourceUtil__clinit() ))
    (( this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil) ))
    (( GameGraphicsResourceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameGraphicsResourceUtil__new_0 0 0
GameGraphicsResourceUtil__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_graphicsFeatureFactory=0 l_graphicsFeature=0 l_features=0
    (( l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsFeature = jgetf_NONE(l_graphicsFeatureFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        (( l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        (( l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        (( l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        (( l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getStringForFeature_1__hO__xGraphicsFeature(this, l_graphicsFeature) )); return
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__m_getString_0 1 1
GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature() {
    local -i this=${1/#$jMIN/$jMINX} p_graphicsFeature=${2/#$jMIN/$jMINX}
    local -i l_graphicsFeature=0 l_stringBuffer=0 l_graphicsFeatureFactory=0 l_features=0
    (( l_graphicsFeature = p_graphicsFeature ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicsFeatureFactory = GraphicsFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isFeature_1__hO__xFeature(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) && (jexc == 0)) )); then
        if (( (jt(jb((jt(jb((l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)))) || jt(jb((l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))))))) && (jexc == 0)) )); then
            :
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        elif (( (jt(jb((l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_865f494b34f43a6f)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_086359b9411333b6)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature 2 2
GameGraphicsResourceUtil__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameGraphicsResourceUtil__uget_name(this) )); return
    (( 0 )); return
}
functions -M GameGraphicsResourceUtil__m_getName_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c9c717a3dd236be1=(95 115 112 114 105 116 101)
typeset -ga jls_25e6e8b374ea5ffa=(95 113 117 97 114 116 101 114)
typeset -ga jls_865f494b34f43a6f=(78 111 110 101 47 85 110 107 110 111 119 110 32 83 117 98 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100)
typeset -ga jls_086359b9411333b6=(78 111 110 101 47 85 110 107 110 111 119 110 32 77 97 105 110 32 73 109 97 103 101 32 82 101 115 111 117 114 99 101 32 84 121 112 101 32 83 112 101 99 105 102 105 101 100)

