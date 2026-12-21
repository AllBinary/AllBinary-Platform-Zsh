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
# jpackage org.allbinary.game.layer
# jclass LevelLayersFinder extends Object
# jfield LevelLayersFinder enumerationUtil
typeset -gi LevelLayersFinder__sinit=0
typeset -gi LevelLayersFinder__sv_instance=0
LevelLayersFinder__sget_instance() {
    (( LevelLayersFinder__clinit() ))
    (( LevelLayersFinder__sv_instance )); return
}
functions -M LevelLayersFinder__sget_instance 0 0
LevelLayersFinder__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LevelLayersFinder__clinit() ))
    (( LevelLayersFinder__sv_instance = v ))
    (( v )); return
}
functions -M LevelLayersFinder__sset_instance 1 1
LevelLayersFinder__clinit() {
    if (( (LevelLayersFinder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LevelLayersFinder__sinit = 1 ))
    (( Object__clinit() ))
    (( LevelLayersFinder__sv_instance = LevelLayersFinder__new_0() ))
    (( 0 )); return
}
functions -M LevelLayersFinder__clinit 0 0
LevelLayersFinder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LevelLayersFinder__initFields 1 1
LevelLayersFinder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LevelLayersFinder__initFields(this) )); return
}
functions -M LevelLayersFinder__init_0 1 1
LevelLayersFinder__new_0() {
    local -i this=0
    (( LevelLayersFinder__clinit() ))
    (( this = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder) ))
    (( LevelLayersFinder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LevelLayersFinder__new_0 0 0
LevelLayersFinder__s_getInstance_0() {
    (( LevelLayersFinder__clinit() ))
    (( LevelLayersFinder__sget_instance() )); return
    (( 0 )); return
}
functions -M LevelLayersFinder__s_getInstance_0 0 0
LevelLayersFinder__m_get_1__pO__xABHashtable() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_smallIntegerSingletonFactory=0 l_list=0 l_enumeration=0 l_layerHashtableCanBeNull=0 l_integerCanBeNull=0 l_cachedIntegerCanBeNull=0
    (( l_hashtable = p_hashtable ))
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_enumeration = jm_keys_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_layerHashtableCanBeNull = 0 ))
    (( l_integerCanBeNull = 0 ))
    (( l_cachedIntegerCanBeNull = 0 ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( l_layerHashtableCanBeNull = jm_get_1__hO__xAny(l_hashtable, jm_nextElement_1__hO__xEnumeration(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_integerCanBeNull = jm_get_1__hO__xAny(l_layerHashtableCanBeNull, Layer__sget_ID()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_contains_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xInteger(l_list, l_cachedIntegerCanBeNull) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M LevelLayersFinder__m_get_1__pO__xABHashtable 2 2

