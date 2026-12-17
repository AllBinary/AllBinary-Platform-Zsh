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
# jpackage org.allbinary.graphics.color
# jclass ColorCacheable extends Object implements CacheableInterface
# jfield ColorCacheable key color
typeset -gi ColorCacheable__sinit=0
ColorCacheable__clinit() {
    if (( (ColorCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ColorCacheable__clinit 0 0
ColorCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorCacheable__initFields 1 1
ColorCacheable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorCacheable__initFields(this) ))
    (( ColorCacheable__uset_key(this, l_key) ))
    (( ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0((l_key)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorCacheable__init_1 2 2
ColorCacheable__new_1() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ColorCacheable__clinit() ))
    (( this = jnew(jcid_ColorCacheable, jsize_ColorCacheable) ))
    (( ColorCacheable__init_1(this, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorCacheable__new_1 1 1
ColorCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorCacheable__uget_key(this) )); return
    (( 0 )); return
}
functions -M ColorCacheable__m_getKey_0 1 1
ColorCacheable__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorCacheable__uget_color(this) )); return
    (( 0 )); return
}
functions -M ColorCacheable__m_getColor_0 1 1
ColorCacheable__m_setColor_1__pO__xColor() {
    local -i this=${1/#$jMIN/$jMINX} p_color=${2/#$jMIN/$jMINX}
    local -i l_color=0
    (( l_color = p_color ))
    (( ColorCacheable__uset_color(this, l_color) ))
    (( 0 )); return
}
functions -M ColorCacheable__m_setColor_1__pO__xColor 2 2

