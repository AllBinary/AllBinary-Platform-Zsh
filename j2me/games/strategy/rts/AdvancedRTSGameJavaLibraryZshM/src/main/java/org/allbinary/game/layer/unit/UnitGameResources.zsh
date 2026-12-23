#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass UnitGameResources extends BasicGameResources
# jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
typeset -gi UnitGameResources__sinit=0
typeset -gi UnitGameResources__sv_ICON=0
UnitGameResources__sget_ICON() {
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_ICON )); return
}
functions -M UnitGameResources__sget_ICON 0 0
UnitGameResources__sset_ICON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_ICON = jr_p0(v) ))
    (( v )); return
}
functions -M UnitGameResources__sset_ICON 1 1
typeset -gi UnitGameResources__sv_BUILD=0
UnitGameResources__sget_BUILD() {
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_BUILD )); return
}
functions -M UnitGameResources__sget_BUILD 0 0
UnitGameResources__sset_BUILD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_BUILD = jr_p0(v) ))
    (( v )); return
}
functions -M UnitGameResources__sset_BUILD 1 1
typeset -gi UnitGameResources__sv_DESTROY=0
UnitGameResources__sget_DESTROY() {
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_DESTROY )); return
}
functions -M UnitGameResources__sget_DESTROY 0 0
UnitGameResources__sset_DESTROY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_DESTROY = jr_p0(v) ))
    (( v )); return
}
functions -M UnitGameResources__sset_DESTROY 1 1
typeset -gi UnitGameResources__sv_ICON_BUILD=0
UnitGameResources__sget_ICON_BUILD() {
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_ICON_BUILD )); return
}
functions -M UnitGameResources__sget_ICON_BUILD 0 0
UnitGameResources__sset_ICON_BUILD() {
    local -i v=${1/#$jMIN/$jMINX}
    (( UnitGameResources__clinit() ))
    (( UnitGameResources__sv_ICON_BUILD = jr_p0(v) ))
    (( v )); return
}
functions -M UnitGameResources__sset_ICON_BUILD 1 1
UnitGameResources__clinit() {
    if (( (UnitGameResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__sinit = 1 ))
    (( BasicGameResources__clinit() ))
    (( UnitGameResources__sv_ICON = jr_p0(jr_str(jr_lit(jls_5a136bd33e774863))) ))
    (( UnitGameResources__sv_BUILD = jr_p0(jr_str(jr_lit(jls_1fbbd7cc5533a549))) ))
    (( UnitGameResources__sv_DESTROY = jr_p0(jr_str(jr_lit(jls_876be9b8a6191be5))) ))
    (( UnitGameResources__sv_ICON_BUILD = jr_p0(jr_concat(jr_str(jr_lit(jls_5a136bd33e774863)), UnitGameResources__sget_BUILD())) ))
    (( 0 )); return
}
functions -M UnitGameResources__clinit 0 0
UnitGameResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_ICON_SIZE(this, jr_str(jr_lit(jls_3ce1d70e1edaf1a8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitGameResources__initFields 1 1
UnitGameResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__initFields(this) ))
    (( 0 )); return
}
functions -M UnitGameResources__init_0 1 1
UnitGameResources__new_0() {
    local -i this=0
    (( UnitGameResources__clinit() ))
    (( this = jnew(jcid_UnitGameResources, jsize_UnitGameResources) ))
    (( UnitGameResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UnitGameResources__new_0 0 0
UnitGameResources__m_append_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_ROOT=${2/#$jMIN/$jMINX} p_sizeString=${3/#$jMIN/$jMINX}
    local -i l_ROOT=0 l_sizeString=0 l_string=0
    (( l_ROOT = p_ROOT ))
    (( l_sizeString = p_sizeString ))
    (( BasicGameResources__m_append_2__hSS__xString_String(this, l_ROOT, l_sizeString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_sizeString) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_ROOT) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), l_string) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UnitGameResources__m_append_2__pSS 3 3
UnitGameResources__m_getString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        (( jm_getStringForFeature_1__hO__xGraphicsFeature(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0())) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( BasicGameResources__m_getString_0(this) )); return
    fi
    (( 0 )); return
}
functions -M UnitGameResources__m_getString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_5a136bd33e774863=(95 105 99 111 110)
typeset -ga jls_1fbbd7cc5533a549=(95 98 117 105 108 100)
typeset -ga jls_876be9b8a6191be5=(95 100 101 115 116 114 111 121)
typeset -ga jls_3ce1d70e1edaf1a8=(95 54 52 95 98 121 95 54 52 46 112 110 103)

