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
# jclass BasicColorCacheFactory extends Object
# jfield BasicColorCacheFactory hashtable
typeset -gi BasicColorCacheFactory__sinit=0
typeset -gi BasicColorCacheFactory__sv_instance=0
BasicColorCacheFactory__sget_instance() {
    (( BasicColorCacheFactory__clinit() ))
    (( BasicColorCacheFactory__sv_instance )); return
}
functions -M BasicColorCacheFactory__sget_instance 0 0
BasicColorCacheFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicColorCacheFactory__clinit() ))
    (( BasicColorCacheFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicColorCacheFactory__sset_instance 1 1
BasicColorCacheFactory__clinit() {
    if (( (BasicColorCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicColorCacheFactory__sv_instance = jr_p0(BasicColorCacheFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicColorCacheFactory__clinit 0 0
BasicColorCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicColorCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorCacheFactory__initFields 1 1
BasicColorCacheFactory__s_getInstance_0() {
    (( BasicColorCacheFactory__clinit() ))
    (( BasicColorCacheFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicColorCacheFactory__s_getInstance_0 0 0
BasicColorCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicColorCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M BasicColorCacheFactory__init_0 1 1
BasicColorCacheFactory__new_0() {
    local -i this=0
    (( BasicColorCacheFactory__clinit() ))
    (( this = jnew(jcid_BasicColorCacheFactory, jsize_BasicColorCacheFactory) ))
    (( BasicColorCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicColorCacheFactory__new_0 0 0
BasicColorCacheFactory__m_add_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDefaultColor=${2/#$jMIN/$jMINX}
    local -i l_basicDefaultColor=0
    (( l_basicDefaultColor = p_basicDefaultColor ))
    (( jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), Integer__new_1(jm_intValue_0(l_basicDefaultColor)), l_basicDefaultColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicColorCacheFactory__m_add_1__pO__xBasicColor 2 2
BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger() {
    local -i this=${1/#$jMIN/$jMINX} p_integer=${2/#$jMIN/$jMINX}
    local -i l_integer=0 l_basicColor=0
    (( l_integer = p_integer ))
    (( l_basicColor = jm_get_1__hO__xAny(BasicColorCacheFactory__uget_hashtable(this), l_integer) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_basicColor == 0))) )); then
        (( l_basicColor = jm_createInstance_1__hI__xint(BasicColorFactory__s_getInstance_0(), jm_intValue_0(l_integer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable(this), l_integer, l_basicColor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_basicColor )); return
    (( 0 )); return
}
functions -M BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger 2 2

