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
# jpackage org.allbinary.game.part
# jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
# jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
typeset -gi CountedLayerInterfaceFactoryPart__sinit=0
typeset -gi CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY=0
CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() {
    (( CountedLayerInterfaceFactoryPart__clinit() ))
    (( CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY )); return
}
functions -M CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY 0 0
CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__clinit() ))
    (( CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY 1 1
CountedLayerInterfaceFactoryPart__clinit() {
    if (( (CountedLayerInterfaceFactoryPart__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__sinit = 1 ))
    (( Object__clinit() ))
    (( CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = jr_p0(CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__clinit 0 0
CountedLayerInterfaceFactoryPart__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_animationInterface(this, jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_totalString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__initFields 1 1
CountedLayerInterfaceFactoryPart__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactory=${3/#$jMIN/$jMINX}
    local -i l_total=0 l_countedPickedUpLayerInterfaceFactory=0
    (( l_total = p_total ))
    (( l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__initFields(this) ))
    (( CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(1000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory(this, l_total, l_countedPickedUpLayerInterfaceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__init_2 3 3
CountedLayerInterfaceFactoryPart__new_2() {
    local -i p_total=${1/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CountedLayerInterfaceFactoryPart__clinit() ))
    (( this = jnew(jcid_CountedLayerInterfaceFactoryPart, jsize_CountedLayerInterfaceFactoryPart) ))
    (( CountedLayerInterfaceFactoryPart__init_2(this, p_total, p_countedPickedUpLayerInterfaceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CountedLayerInterfaceFactoryPart__new_2 2 2
CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setXOffset_1__hI__xint(this, ji((jm_charsWidth_3__hAII__xcharA_int_int(l_font, CountedLayerInterfaceFactoryPart__uget_totalString(this), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this))) + (jishr(jm_getSize_0(l_font), 1))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics 2 2
CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactory=${3/#$jMIN/$jMINX}
    local -i l_total=0 l_countedPickedUpLayerInterfaceFactory=0
    (( l_total = p_total ))
    (( l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory ))
    (( jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_total(this, l_total) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory 3 3
CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_x=0 l_y=0 l_z=0
    (( l_hashtable = p_hashtable ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    if (( jt(jb((CountedLayerInterfaceFactoryPart__uget_total(this) > 0))) )); then
        (( jm_setTotal_1__hI__xint(this, ji((CountedLayerInterfaceFactoryPart__uget_total(this) - 1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0(this), l_hashtable, l_x, l_y, l_z) )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_041b17b5a75c10c9)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int 5 5
CountedLayerInterfaceFactoryPart__m_getTotal_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uget_total(this) )); return
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getTotal_0 1 1
CountedLayerInterfaceFactoryPart__m_setTotal_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_total=${2/#$jMIN/$jMINX}
    local -i l_total=0
    (( l_total = p_total ))
    (( CountedLayerInterfaceFactoryPart__uset_total(this, l_total) ))
    (( CountedLayerInterfaceFactoryPart__uset_totalString(this, jm_getCharArray_1__hI__xint(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil(this), l_total)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedLayerInterfaceFactoryPart__uset_myFontProcessor(this, CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_setTotal_1__pI 2 2
CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics 2 2
CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics 2 2
CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uget_animationInterface(this) )); return
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 1 1
CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( CountedLayerInterfaceFactoryPart__uset_animationInterface(this, l_animationInterface) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation 2 2
CountedLayerInterfaceFactoryPart__m_getXOffset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uget_xOffset(this) )); return
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getXOffset_0 1 1
CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_totalStringWidth=${2/#$jMIN/$jMINX}
    local -i l_totalStringWidth=0
    (( l_totalStringWidth = p_totalStringWidth ))
    (( CountedLayerInterfaceFactoryPart__uset_xOffset(this, l_totalStringWidth) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI 2 2
CountedLayerInterfaceFactoryPart__m_getTotalString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uget_totalString(this) )); return
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getTotalString_0 1 1
CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory(this) )); return
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 1 1
CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_countedPickedUpLayerInterfaceFactory=${2/#$jMIN/$jMINX}
    local -i l_countedPickedUpLayerInterfaceFactory=0
    (( l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory ))
    (( CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory(this, l_countedPickedUpLayerInterfaceFactory) ))
    (( 0 )); return
}
functions -M CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_041b17b5a75c10c9=(78 111 32 109 111 114 101 32 108 101 102 116 46 32 67 111 117 108 100 32 117 115 101 32 97 32 108 105 115 116 101 110 101 114 32 116 111 32 97 117 116 111 109 97 116 105 99 97 108 108 121 32 114 101 109 111 118 101)

