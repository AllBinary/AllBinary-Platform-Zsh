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
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
typeset -gi ResourceLoadingLevelFactory__sinit=0
typeset -gi ResourceLoadingLevelFactory__sv_instance=0
ResourceLoadingLevelFactory__sget_instance() {
    (( ResourceLoadingLevelFactory__clinit() ))
    (( ResourceLoadingLevelFactory__sv_instance )); return
}
functions -M ResourceLoadingLevelFactory__sget_instance 0 0
ResourceLoadingLevelFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ResourceLoadingLevelFactory__clinit() ))
    (( ResourceLoadingLevelFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ResourceLoadingLevelFactory__sset_instance 1 1
ResourceLoadingLevelFactory__clinit() {
    if (( (ResourceLoadingLevelFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ResourceLoadingLevelFactory__sv_instance = jr_p0(ResourceLoadingLevelFactory__new_0()) ))
    (( 0 )); return
}
functions -M ResourceLoadingLevelFactory__clinit 0 0
ResourceLoadingLevelFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_ccbf4ec740fc4df8)), Integer__sget_MAX_VALUE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_ba970c1b06c7b7cc)), ji((Integer__sget_MAX_VALUE() - 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_9581069e571f2eb1)), ji((Integer__sget_MAX_VALUE() - 2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_4744d174badb9d9e)), ji((Integer__sget_MAX_VALUE() - 99)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_87baa64b94ef3a10)), ji((Integer__sget_MAX_VALUE() - 100)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str(jr_lit(jls_f79ae13fb6127ed6)), ((-1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_arrayOfN(6, ResourceLoadingLevelFactory__uget_LOAD_ALL(this), ResourceLoadingLevelFactory__uget_MAX_LEVEL(this), ResourceLoadingLevelFactory__uget_LEVEL(this), ResourceLoadingLevelFactory__uget_LOAD_GAME(this), ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this), ResourceLoadingLevelFactory__uget_LOAD_EARLY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceLoadingLevelFactory__initFields 1 1
ResourceLoadingLevelFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceLoadingLevelFactory__initFields(this) )); return
}
functions -M ResourceLoadingLevelFactory__init_0 1 1
ResourceLoadingLevelFactory__new_0() {
    local -i this=0
    (( ResourceLoadingLevelFactory__clinit() ))
    (( this = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory) ))
    (( ResourceLoadingLevelFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceLoadingLevelFactory__new_0 0 0
ResourceLoadingLevelFactory__s_getInstance_0() {
    (( ResourceLoadingLevelFactory__clinit() ))
    (( ResourceLoadingLevelFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ResourceLoadingLevelFactory__s_getInstance_0 0 0
ResourceLoadingLevelFactory__m_getLevelString_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_index=0 jfirst_N66827=0 jrl_N66827=0
    (( l_level = p_level ))
    (( l_index = 0 ))
    (( jfirst_N66827 = 1 ))
    (( jrl_N66827 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66827) ))
        if (( (!jfirst_N66827) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66827 = 0 ))
        if (( (!jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)))))) )); then
            break
        fi
        if (( (jt(jb((l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))))) && (jexc == 0)) )); then
            (( jr_rret(jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index)), jrl_N66827) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66827) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_strOfLong(l_level) )); return
    (( 0 )); return
}
functions -M ResourceLoadingLevelFactory__m_getLevelString_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ccbf4ec740fc4df8=(76 111 97 100 32 69 97 114 108 121)
typeset -ga jls_ba970c1b06c7b7cc=(76 111 97 100 32 84 111 117 99 104)
typeset -ga jls_9581069e571f2eb1=(76 111 97 100 32 71 97 109 101)
typeset -ga jls_4744d174badb9d9e=(76 101 118 101 108)
typeset -ga jls_87baa64b94ef3a10=(77 97 120 32 76 101 118 101 108)
typeset -ga jls_f79ae13fb6127ed6=(76 111 97 100 32 65 108 108)

