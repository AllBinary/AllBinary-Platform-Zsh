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
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
typeset -gi FeatureResourceInitializationUtil__sinit=0
typeset -gi FeatureResourceInitializationUtil__sv_instance=0
FeatureResourceInitializationUtil__sget_instance() {
    (( FeatureResourceInitializationUtil__clinit() ))
    (( FeatureResourceInitializationUtil__sv_instance )); return
}
functions -M FeatureResourceInitializationUtil__sget_instance 0 0
FeatureResourceInitializationUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FeatureResourceInitializationUtil__clinit() ))
    (( FeatureResourceInitializationUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FeatureResourceInitializationUtil__sset_instance 1 1
FeatureResourceInitializationUtil__clinit() {
    if (( (FeatureResourceInitializationUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FeatureResourceInitializationUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( FeatureResourceInitializationUtil__sv_instance = jr_p0(FeatureResourceInitializationUtil__new_0()) ))
    (( 0 )); return
}
functions -M FeatureResourceInitializationUtil__clinit 0 0
FeatureResourceInitializationUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeatureResourceInitializationUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeatureResourceInitializationUtil__initFields 1 1
FeatureResourceInitializationUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeatureResourceInitializationUtil__initFields(this) )); return
}
functions -M FeatureResourceInitializationUtil__init_0 1 1
FeatureResourceInitializationUtil__new_0() {
    local -i this=0
    (( FeatureResourceInitializationUtil__clinit() ))
    (( this = jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil) ))
    (( FeatureResourceInitializationUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FeatureResourceInitializationUtil__new_0 0 0
FeatureResourceInitializationUtil__s_getInstance_0() {
    (( FeatureResourceInitializationUtil__clinit() ))
    (( FeatureResourceInitializationUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M FeatureResourceInitializationUtil__s_getInstance_0 0 0
FeatureResourceInitializationUtil__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0 l_commonStrings=0 l_featuredResourceFactory=0
    (( l_level = p_level ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(FeatureResourceInitializationUtil__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_featuredResourceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hI__xint(l_featuredResourceFactory, l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hI__xint(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeatureResourceInitializationUtil__m_init_1__pI 2 2

