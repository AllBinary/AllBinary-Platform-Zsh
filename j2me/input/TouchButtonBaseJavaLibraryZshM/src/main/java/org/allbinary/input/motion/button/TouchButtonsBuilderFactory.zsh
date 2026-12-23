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
# jclass TouchButtonsBuilderFactory extends Object
typeset -gi TouchButtonsBuilderFactory__sinit=0
typeset -gi TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY=0
TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY() {
    (( TouchButtonsBuilderFactory__clinit() ))
    (( TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY )); return
}
functions -M TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY 0 0
TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TouchButtonsBuilderFactory__clinit() ))
    (( TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY 1 1
TouchButtonsBuilderFactory__clinit() {
    if (( (TouchButtonsBuilderFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsBuilderFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY = jr_p0(TouchButtonsBuilderFactory__new_0()) ))
    (( 0 )); return
}
functions -M TouchButtonsBuilderFactory__clinit 0 0
TouchButtonsBuilderFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TouchButtonsBuilderFactory__initFields 1 1
TouchButtonsBuilderFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsBuilderFactory__initFields(this) )); return
}
functions -M TouchButtonsBuilderFactory__init_0 1 1
TouchButtonsBuilderFactory__new_0() {
    local -i this=0
    (( TouchButtonsBuilderFactory__clinit() ))
    (( this = jnew(jcid_TouchButtonsBuilderFactory, jsize_TouchButtonsBuilderFactory) ))
    (( TouchButtonsBuilderFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsBuilderFactory__new_0 0 0
TouchButtonsBuilderFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoButtonsTouchInputFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M TouchButtonsBuilderFactory__m_getInstance_0 1 1

