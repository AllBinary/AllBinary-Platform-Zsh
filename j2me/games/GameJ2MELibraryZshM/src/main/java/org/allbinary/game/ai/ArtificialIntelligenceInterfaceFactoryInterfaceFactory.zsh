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
# jpackage org.allbinary.game.ai
# jclass ArtificialIntelligenceInterfaceFactoryInterfaceFactory extends Object
# jfield ArtificialIntelligenceInterfaceFactoryInterfaceFactory list
typeset -gi ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit=0
typeset -gi ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON=0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() {
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() ))
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON 0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() ))
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = v ))
    (( v )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sset_SINGLETON 1 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() {
    if (( (ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sv_SINGLETON = ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() ))
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit 0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields 1 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__initFields(this) )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0 1 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0() {
    local -i this=0
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_ArtificialIntelligenceInterfaceFactoryInterfaceFactory, jsize_ArtificialIntelligenceInterfaceFactoryInterfaceFactory) ))
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__new_0 0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_clear_0 1 1
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0() {
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__clinit() ))
    (( ArtificialIntelligenceInterfaceFactoryInterfaceFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__s_getInstance_0 0 0
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_typeInteger=0 l_type=0 l_artificialIntelligenceInterfaceFactoryInterface=0
    (( l_hashtable = p_hashtable ))
    (( l_typeInteger = jm_get_1__hO__xAny(l_hashtable, BasicAI__sget_ID()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_type = jm_intValue_0(l_typeInteger) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_artificialIntelligenceInterfaceFactoryInterface = jr_aget(jgetf_objectArray(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this)), ji((l_type - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_artificialIntelligenceInterfaceFactoryInterface )); return
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_getInstanceFromCollection_1__pO__xABHashtable 2 2
ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_artificialIntelligenceInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_artificialIntelligenceInterfaceFactoryInterface=0
    (( l_artificialIntelligenceInterfaceFactoryInterface = p_artificialIntelligenceInterfaceFactoryInterface ))
    (( jm_add_1__hO__xArtificialIntelligenceInterfaceFactoryInterface(ArtificialIntelligenceInterfaceFactoryInterfaceFactory__uget_list(this), l_artificialIntelligenceInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ArtificialIntelligenceInterfaceFactoryInterfaceFactory__m_add_1__pO__xArtificialIntelligenceInterfaceFactoryInterface 2 2

