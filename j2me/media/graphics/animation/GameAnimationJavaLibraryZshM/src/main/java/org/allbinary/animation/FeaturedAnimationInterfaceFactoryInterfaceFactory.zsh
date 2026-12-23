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
# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
typeset -gi FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit=0
typeset -gi FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE=0
FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() {
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE 0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE 1 1
FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() {
    if (( (FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1 ))
    (( FeaturedResourceFactory__clinit() ))
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = jr_p0(FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0()) ))
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit 0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields 1 1
FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FeaturedResourceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 1 1
FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() {
    local -i this=0
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( this = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory) ))
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() {
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() ))
    (( FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() )); return
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 0 0
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( jm_getRectangleXY_3__hSII__xString_int_int(this, l_resource, 0, 0) )); return
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS 2 2
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_resource=0 l_x=0 l_y=0 l_pointFactory=0 l_list=0 l_scale=0 l_size=0 l_index=0 jfirst_N69238=0 jrl_N69238=0 l_featureInterface=0 l_rectangle=0
    (( l_resource = p_resource ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_pointFactory = PointFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(jm_getList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69238 = 1 ))
    (( jrl_N69238 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69238) ))
        if (( (!jfirst_N69238) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69238 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_featureInterface = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFeature_0(l_featureInterface)) && (jexc == 0)) )); then
            (( l_rectangle = jm_getRectangle_1__hS__xString(l_featureInterface, l_resource) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_rectangle != RectangleFactory__sget_SINGLETON()))) )); then
                (( jr_rret(Rectangle__new_3(jm_createXY_2__hII__xint_int(l_pointFactory, l_x, l_y), (jishr((ji((jm_getWidth_0(l_rectangle) * l_scale))), 1)), (jishr((ji((jm_getHeight_0(l_rectangle) * l_scale))), 1))), jrl_N69238) )); return
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69238) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_8215c40b63a9be63))), l_resource)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII 4 4
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( jm_getBasicAnimationInterfaceFactoryInstance_1__hS__xString(this, l_resource) )); return
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS 2 2
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0
    (( l_resource = p_resource ))
    (( jm_getBasicAnimationInterfaceFactoryInstance_1__hS__xString(this, l_resource) )); return
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS 2 2
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_resource=${2/#$jMIN/$jMINX}
    local -i l_resource=0 l_list=0 l_resourceTypeAvailableList=0 l_size=0 l_featureInterface=0 l_animationInterfaceFactoryInterface=0 l_index=0 jfirst_N70377=0 jrl_N70377=0 lk_featureInterface=0 lk_animationInterfaceFactoryInterface=0 l_NO_ANIMATION_AVAILABLE_FROM=0 l_FOR_FACTORIES=0 l_FOR_RESOURCE=0 l_HAS_KEY=0 l_RESOURCES_LABEL=0 l_stringBuffer=0 l_size2=0 jfirst_N71852=0 jrl_N71852=0 jfirst_N72144=0 jrl_N72144=0 jfirst_N70812=0 jrl_N70812=0 l_result=0
    (( l_resource = p_resource ))
    (( l_list = jm_getList_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_resourceTypeAvailableList = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(jm_getList_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_featureInterface = 0 ))
    (( l_animationInterfaceFactoryInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N70377 = 1 ))
    (( jrl_N70377 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70377) ))
        if (( (!jfirst_N70377) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70377 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_featureInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N70377, jrl_N70377, l_featureInterface, lk_featureInterface) ))
        (( lk_featureInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFeature_0(l_featureInterface)) && (jexc == 0)) )); then
            (( jm_add_1__hO__xAny(l_resourceTypeAvailableList, l_featureInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_animationInterfaceFactoryInterface = jr_lkeep(jm_getBasicAnimationInterfaceFactoryInstance_1__hS__xString(l_featureInterface, l_resource), jrl_N70377, jrl_N70377, l_animationInterfaceFactoryInterface, lk_animationInterfaceFactoryInterface) ))
            (( lk_animationInterfaceFactoryInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY()))) )); then
                (( jr_rret(l_animationInterfaceFactoryInterface, jrl_N70377) )); return
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70377) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_size_0(l_resourceTypeAvailableList) > 0))) && (jexc == 0)) )); then
        (( l_NO_ANIMATION_AVAILABLE_FROM = jr_str(jr_lit(jls_ab3e0d6712a3b14b)) ))
        (( l_FOR_FACTORIES = jr_str(jr_lit(jls_95e7c45bdcb8a5db)) ))
        (( l_FOR_RESOURCE = jr_str(jr_lit(jls_0894972ffb621a1c)) ))
        (( l_HAS_KEY = jr_str(jr_lit(jls_c4ca70fb57ab5714)) ))
        (( l_RESOURCES_LABEL = jr_str(jr_lit(jls_353f4abc1b5ca1ad)) ))
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_size) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_FOR_FACTORIES) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size2 = jm_size_0(l_resourceTypeAvailableList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71852 = 1 ))
        (( jrl_N71852 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71852) ))
            if (( (!jfirst_N71852) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71852 = 0 ))
            if (( (!jt(jb((l_index < l_size2)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_get_1__hI__xint(l_resourceTypeAvailableList, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71852) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_FOR_RESOURCE) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_resource) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72144 = 1 ))
        (( jrl_N72144 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72144) ))
            if (( (!jfirst_N72144) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72144 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_featureInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N72144, jrl_N72144, l_featureInterface, lk_featureInterface) ))
            (( lk_featureInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isFeature_0(l_featureInterface)) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_featureInterface)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_HAS_KEY) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, l_RESOURCES_LABEL) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72144) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jm_toString_0(l_stringBuffer))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N70812 = 1 ))
        (( jrl_N70812 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N70812) ))
            if (( (!jfirst_N70812) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N70812 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_featureInterface = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N70812, jrl_N70812, l_featureInterface, lk_featureInterface) ))
            (( lk_featureInterface = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_featureInterface)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N70812) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_result = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c349902d88999355))), l_resource), jr_str(jr_lit(jls_7dfb4bb1c6ff70f2))), l_result)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_8215c40b63a9be63=(78 111 32 114 101 99 116 97 110 103 108 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 99 117 114 114 101 110 116 32 102 101 97 116 117 114 101 32 115 101 108 101 99 116 105 111 110 32 111 114 32 82 101 115 111 117 114 99 101 58 32)
typeset -ga jls_ab3e0d6712a3b14b=(78 111 32 97 110 105 109 97 116 105 111 110 32 97 118 97 105 108 97 98 108 101 32 102 114 111 109 58 32)
typeset -ga jls_95e7c45bdcb8a5db=(32 102 97 99 116 111 114 105 101 115 58 32)
typeset -ga jls_0894972ffb621a1c=(32 102 111 114 32 82 101 115 111 117 114 99 101 58 32)
typeset -ga jls_c4ca70fb57ab5714=(32 104 97 115 58 32)
typeset -ga jls_353f4abc1b5ca1ad=(32 114 101 115 111 117 114 99 101 115 32)
typeset -ga jls_c349902d88999355=(78 111 32 102 101 97 116 117 114 101 32 114 101 115 111 117 114 99 101 32 116 121 112 101 32 97 118 97 105 108 97 98 108 101 32 102 111 114 32 82 101 115 111 117 114 99 101 58 32)
typeset -ga jls_7dfb4bb1c6ff70f2=(32 82 101 115 111 117 114 99 101 32 70 97 99 116 111 114 105 101 115 32 65 118 97 105 108 97 98 108 101 58 32)

