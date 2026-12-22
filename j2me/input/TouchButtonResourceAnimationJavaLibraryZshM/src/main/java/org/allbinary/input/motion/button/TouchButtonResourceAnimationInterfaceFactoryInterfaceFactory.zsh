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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
typeset -gi TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit=0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (( (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit 0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields 1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0() {
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit(jls_d490046a72483d0c))) )); return
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 0 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory) ))
    (( TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 1 1
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( jm_initImageCache_2__hOI__xImageCache_int(this, ImageCacheFactory__s_getInstance_0(), l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX} p_level=${3/#$jMIN/$jMINX}
    local -i l_imageCache=0 l_level=0 l_portion=0 l_loadingString=0 l_index=0 l_progressCanvas=0 l_touchButtonBlankResource=0 l_touchButtonGenericActionResource=0 l_touchButtonStartResource=0 l_touchButtonUpResource=0 l_touchButtonDownResource=0 l_touchButtonTurnLeftResource=0 l_touchButtonTurnRightResource=0 l_touchButtonStrafeLeftResource=0 l_touchButtonStrafeRightResource=0 l_touchButtonBlankResourceImage=0 l_touchButtonGenericActionResourceImage=0 l_touchButtonStartResourceImage=0 l_touchButtonUpResourceImage=0 l_touchButtonDownResourceImage=0 l_touchButtonTurnLeftResourceImage=0 l_touchButtonTurnRightResourceImage=0 l_touchButtonStrafeLeftResourceImage=0 l_touchButtonStrafeRightResourceImage=0 l_nullAnimationFactory=0 l_imageCompleteUtil=0 l_touchButtonStartHintResource=0
    (( l_imageCache = p_imageCache ))
    (( l_level = p_level ))
    if (( (jt(jm_isInitialized_0(this)) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_portion = 140 ))
    (( l_loadingString = jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_0(this)), jr_str(jr_lit(jls_cf15a0e99c873b20)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonBlankResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStartResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonUpResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonDownResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, l_portion, l_loadingString, ((l_index = ((((l_index + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_index - 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( l_touchButtonStartHintResource = jm_getWithKey_1__hO__xAny(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_add_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(this, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI__xint(this, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int 3 3
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_resourceLoadingLevelFactory=0
    (( l_level = p_level ))
    (( l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI__xint(this, l_level) )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI 2 2
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(jm_isDefault_1__hO__xFeature(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d490046a72483d0c=(84 111 117 99 104 66 117 116 116 111 110 32 65 110 105 109 97 116 105 111 110 115)
typeset -ga jls_cf15a0e99c873b20=(32 76 111 97 100 105 110 103 58 32)

