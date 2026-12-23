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
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
typeset -gi FeaturedResourceRelativeRelationshipFactory__sinit=0
typeset -gi FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE=0
FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() {
    (( FeaturedResourceRelativeRelationshipFactory__clinit() ))
    (( FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE 0 0
FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FeaturedResourceRelativeRelationshipFactory__clinit() ))
    (( FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE 1 1
FeaturedResourceRelativeRelationshipFactory__clinit() {
    if (( (FeaturedResourceRelativeRelationshipFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceRelativeRelationshipFactory__sinit = 1 ))
    (( FeaturedResourceFactory__clinit() ))
    (( FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE = jr_p0(FeaturedResourceRelativeRelationshipFactory__new_0()) ))
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__clinit 0 0
FeaturedResourceRelativeRelationshipFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__initFields 1 1
FeaturedResourceRelativeRelationshipFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeaturedResourceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedResourceRelativeRelationshipFactory__initFields(this) ))
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__init_0 1 1
FeaturedResourceRelativeRelationshipFactory__new_0() {
    local -i this=0
    (( FeaturedResourceRelativeRelationshipFactory__clinit() ))
    (( this = jnew(jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory) ))
    (( FeaturedResourceRelativeRelationshipFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__new_0 0 0
FeaturedResourceRelativeRelationshipFactory__s_getInstance_0() {
    (( FeaturedResourceRelativeRelationshipFactory__clinit() ))
    (( FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE() )); return
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 0 0
FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX}
    local -i l_resource=0 l_layer=0 l_featureReleaseList=0 l_size=0 l_index=0 jfirst_N69886=0 jrl_N69886=0 l_featureInterface=0 l_list=0
    (( l_resource = p_resource ))
    (( l_layer = p_layer ))
    (( l_featureReleaseList = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(jm_getList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69886 = 1 ))
    (( jrl_N69886 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69886) ))
        if (( (!jfirst_N69886) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69886 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_featureInterface = jr_aget(jgetf_objectArray(l_featureReleaseList), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFeature_0(l_featureInterface)) && (jexc == 0)) )); then
            (( l_list = jm_getResourceRelativeRelationshipList_1__hS__xString(l_featureInterface, l_resource) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_list != jm_getImmutableInstance_0(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this))))) && (jexc == 0)) )); then
                (( jr_rret(jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this, l_list, l_layer), jrl_N69886) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69886) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_da5f35821bdf37e5))), l_resource)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer 3 3
FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_layer=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_layer=0 l_pointFactory=0 l_newList=0 l_size=0 l_index=0 jfirst_N70568=0 jrl_N70568=0 l_relativeRelationship=0
    (( l_list = p_list ))
    (( l_layer = p_layer ))
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70568 = 1 ))
    (( jrl_N70568 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70568) ))
        if (( (!jfirst_N70568) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70568 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_relativeRelationship = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_newList, RelativeLayerRelationship__new_3(l_layer, jm_createXY_2__hII__xint_int(l_pointFactory, jm_getX_0(l_relativeRelationship), jm_getY_0(l_relativeRelationship)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70568) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_newList )); return
    (( 0 )); return
}
functions -M FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_da5f35821bdf37e5=(78 111 116 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32)

