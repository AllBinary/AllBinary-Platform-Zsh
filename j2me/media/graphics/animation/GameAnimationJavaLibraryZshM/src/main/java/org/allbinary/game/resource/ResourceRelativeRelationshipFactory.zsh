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
# jclass ResourceRelativeRelationshipFactory extends Object implements ResourceRelativeRelationshipFactoryInterface
# jfield ResourceRelativeRelationshipFactory basicArrayListUtil hashtable initialized
typeset -gi ResourceRelativeRelationshipFactory__sinit=0
ResourceRelativeRelationshipFactory__clinit() {
    if (( (ResourceRelativeRelationshipFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ResourceRelativeRelationshipFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__clinit 0 0
ResourceRelativeRelationshipFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceRelativeRelationshipFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__initFields 1 1
ResourceRelativeRelationshipFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ResourceRelativeRelationshipFactory__initFields(this) )); return
}
functions -M ResourceRelativeRelationshipFactory__init_0 1 1
ResourceRelativeRelationshipFactory__new_0() {
    local -i this=0
    (( ResourceRelativeRelationshipFactory__clinit() ))
    (( this = jnew(jcid_ResourceRelativeRelationshipFactory, jsize_ResourceRelativeRelationshipFactory) ))
    (( ResourceRelativeRelationshipFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ResourceRelativeRelationshipFactory__new_0 0 0
ResourceRelativeRelationshipFactory__m_init_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( jm_setInitialized_1__hZ__xboolean(this, 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_init_1__pI 2 2
ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_listCanBeNull=0
    (( l_resource = p_resource ))
    (( l_listCanBeNull = jm_get_1__hO__xAny(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_listCanBeNull == 0))) )); then
        (( jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this)) )); return
    fi
    (( l_listCanBeNull )); return
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_getResourceRelativeRelationshipList_1__pS 2 2
ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_hardPoint=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_hardPoint=0 l_list=0
    (( l_resource = p_resource ))
    (( l_hardPoint = p_hardPoint ))
    (( l_list = jm_getResourceRelativeRelationshipList_1__hS__xString(this, l_resource) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_list == jm_getImmutableInstance_0(ResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_list, l_hardPoint) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_BasicArrayList(ResourceRelativeRelationshipFactory__uget_hashtable(this), l_resource, l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_addResourceRelativeRelationship_2__pSO__xString_RelativeRelationship 3 3
ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_level=${2/#$jMIN/$jMINX}
    local -i l_level=0
    (( l_level = p_level ))
    (( 0 )); return
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_isLoadingLevel_1__pI 2 2
ResourceRelativeRelationshipFactory__m_isFeature_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_isFeature_0 1 1
ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_initialized=${2/#$jMIN/$jMINX}
    local -i l_initialized=0
    (( l_initialized = p_initialized ))
    (( ResourceRelativeRelationshipFactory__uset_initialized(this, l_initialized) ))
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_setInitialized_1__pZ 2 2
ResourceRelativeRelationshipFactory__m_isInitialized_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ResourceRelativeRelationshipFactory__uget_initialized(this) )); return
    (( 0 )); return
}
functions -M ResourceRelativeRelationshipFactory__m_isInitialized_0 1 1

