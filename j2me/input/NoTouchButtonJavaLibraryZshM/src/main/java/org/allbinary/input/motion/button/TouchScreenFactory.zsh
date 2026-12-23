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
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory multiTouch touch touchScreenType
typeset -gi TouchScreenFactory__sinit=0
typeset -gi TouchScreenFactory__sv_SINGLETON=0
TouchScreenFactory__sget_SINGLETON() {
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON )); return
}
functions -M TouchScreenFactory__sget_SINGLETON 0 0
TouchScreenFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M TouchScreenFactory__sset_SINGLETON 1 1
TouchScreenFactory__clinit() {
    if (( (TouchScreenFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchScreenFactory__sv_SINGLETON = jr_p0(TouchScreenFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__clinit 0 0
TouchScreenFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uset_touchScreenType(this, jgetf_NOTOUCH(TouchScreenTypesFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchScreenFactory__initFields 1 1
TouchScreenFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchScreenFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TouchScreenFactory__init_0 1 1
TouchScreenFactory__new_0() {
    local -i this=0
    (( TouchScreenFactory__clinit() ))
    (( this = jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory) ))
    (( TouchScreenFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchScreenFactory__new_0 0 0
TouchScreenFactory__s_getInstance_0() {
    (( TouchScreenFactory__clinit() ))
    (( TouchScreenFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__s_getInstance_0 0 0
TouchScreenFactory__m_isMultiTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_multiTouch(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_isMultiTouch_0 1 1
TouchScreenFactory__m_setTouch_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_touch=${2/#$jMIN/$jMINX}
    local -i l_touch=0
    (( l_touch = p_touch ))
    (( 0 )); return
}
functions -M TouchScreenFactory__m_setTouch_1__pZ 2 2
TouchScreenFactory__m_isTouch_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_touch(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_isTouch_0 1 1
TouchScreenFactory__m_getTouchScreenType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchScreenFactory__uget_touchScreenType(this) )); return
    (( 0 )); return
}
functions -M TouchScreenFactory__m_getTouchScreenType_0 1 1

