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
# jpackage org.allbinary.animation.resource
# jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
# jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
typeset -gi BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit=0
BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (( (BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0 0
BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX} p_rectangleHashtable=${4/#$jMIN/$jMINX} p_rectangleArrayHashtable=${5/#$jMIN/$jMINX}
    local -i l_name=0 l_hashtable=0 l_rectangleHashtable=0 l_rectangleArrayHashtable=0
    (( l_name = p_name ))
    (( l_hashtable = p_hashtable ))
    (( l_rectangleHashtable = p_rectangleHashtable ))
    (( l_rectangleArrayHashtable = p_rectangleArrayHashtable ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this) ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this, l_hashtable) ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this, l_rectangleHashtable) ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this, l_rectangleArrayHashtable) ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 5 5
BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4() {
    local -i p_name=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_rectangleHashtable=${3/#$jMIN/$jMINX} p_rectangleArrayHashtable=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory) ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 4 4
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_commonStrings=0
    (( l_level = p_level ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a85e17dc4b2aa7b7))), jm_toString_0(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this)))), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInitialized_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_level=0
    (( l_imageCache = p_imageCache ))
    (( l_level = p_level ))
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_animationInterfaceFactoryInterface=0
    (( l_resource = p_resource ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    if (( (jt(jm_containsKey_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource)) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_6b489aa3cb1cbc56))), l_resource)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource, l_animationInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface 3 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_basicAnimationInterfaceFactoryInterfaceCanBeNull=0
    (( l_resource = p_resource ))
    (( l_basicAnimationInterfaceFactoryInterfaceCanBeNull = jm_get_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_basicAnimationInterfaceFactoryInterfaceCanBeNull == 0))) )); then
        (( NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY() )); return
    fi
    (( l_basicAnimationInterfaceFactoryInterfaceCanBeNull )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_rectangleCanBeNull=0
    (( l_resource = p_resource ))
    (( l_rectangleCanBeNull = jm_get_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_rectangleCanBeNull == 0))) )); then
        (( RectangleFactory__sget_SINGLETON() )); return
    fi
    (( l_rectangleCanBeNull )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_rectangle=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_rectangle=0
    (( l_resource = p_resource ))
    (( l_rectangle = p_rectangle ))
    (( jm_put_2__hSO__xString_Rectangle(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this), l_resource, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle 3 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_valueCanBeNull=0 l_rectangleArrayOfArrays=0
    (( l_resource = p_resource ))
    (( l_valueCanBeNull = jm_get_1__hO__xAny(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_valueCanBeNull != 0))) )); then
        (( l_rectangleArrayOfArrays = l_valueCanBeNull ))
        (( l_rectangleArrayOfArrays )); return
    else
        (( RectangleFactory__sget_ARRAY_OF_ARRAYS() )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_rectangleArrayOfArrays=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_rectangleArrayOfArrays=0
    (( l_resource = p_resource ))
    (( l_rectangleArrayOfArrays = p_rectangleArrayOfArrays ))
    (( jm_put_2__hSA__xString_RectangleAA(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this), l_resource, l_rectangleArrayOfArrays) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA 3 3
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_resourceLoadingLevelFactory=0
    (( l_level = p_level ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_classNameOf(this)), jgetf_SEMICOLON(CommonSeps__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this))) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 1 1
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this, l_initialized) ))
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ 2 2
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a85e17dc4b2aa7b7=(65 118 97 105 108 97 98 108 101 32 76 105 115 116 32 111 102 32 65 110 105 109 97 116 105 111 110 115 58 32)
typeset -ga jls_6b489aa3cb1cbc56=(82 101 115 111 117 114 99 101 32 65 108 114 101 97 100 121 32 67 114 101 97 116 101 100 58 32)

