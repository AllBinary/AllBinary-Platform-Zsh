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
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
typeset -gi SmallBasicColorCacheFactory__sinit=0
typeset -gi SmallBasicColorCacheFactory__sv_instance=0
SmallBasicColorCacheFactory__sget_instance() {
    (( SmallBasicColorCacheFactory__clinit() ))
    (( SmallBasicColorCacheFactory__sv_instance )); return
}
functions -M SmallBasicColorCacheFactory__sget_instance 0 0
SmallBasicColorCacheFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SmallBasicColorCacheFactory__clinit() ))
    (( SmallBasicColorCacheFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SmallBasicColorCacheFactory__sset_instance 1 1
SmallBasicColorCacheFactory__clinit() {
    if (( (SmallBasicColorCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SmallBasicColorCacheFactory__sv_instance = jr_p0(SmallBasicColorCacheFactory__new_0()) ))
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__clinit 0 0
SmallBasicColorCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallBasicColorCacheFactory__uset_SIZE(this, 255) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__uset_colorIndex(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__initFields 1 1
SmallBasicColorCacheFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SmallBasicColorCacheFactory__oset_INDEX_TO_COLOR(this, 0) ))
    (( SmallBasicColorCacheFactory__oset_BASIC_COLOR_ARRAY(this, 0) ))
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__odrop 1 1
SmallBasicColorCacheFactory__s_getInstance_0() {
    (( SmallBasicColorCacheFactory__clinit() ))
    (( SmallBasicColorCacheFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__s_getInstance_0 0 0
SmallBasicColorCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__initFields(this) ))
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__init_0 1 1
SmallBasicColorCacheFactory__new_0() {
    local -i this=0
    (( SmallBasicColorCacheFactory__clinit() ))
    (( this = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory) ))
    (( SmallBasicColorCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SmallBasicColorCacheFactory__new_0 0 0
SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicDefaultColor=${2/#$jMIN/$jMINX}
    local -i l_basicDefaultColor=0
    (( l_basicDefaultColor = p_basicDefaultColor ))
    (( jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1))) ))
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor 2 2
SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_colorAsInt=${2/#$jMIN/$jMINX}
    local -i l_colorAsInt=0 l_basicColor=0 l_index=0 jfirst_N66922=0 jrl_N66922=0 l_ALPHA_MASK=0
    (( l_colorAsInt = p_colorAsInt ))
    (( l_basicColor = 0 ))
    (( l_index = 0 ))
    (( jfirst_N66922 = 1 ))
    (( jrl_N66922 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66922) ))
        if (( (!jfirst_N66922) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66922 = 0 ))
        if (( (!jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this))))) )); then
            break
        fi
        if (( (jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt))) && (jexc == 0)) )); then
            (( jr_rret(jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index), jrl_N66922) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66922) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ALPHA_MASK = ji(4278190080) ))
    (( l_basicColor = jm_createInstanceAN_3__hIIS__xint_int_String(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt & l_ALPHA_MASK)), ((l_colorAsInt & 16777215)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicColor )); return
    (( 0 )); return
}
functions -M SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI 2 2

