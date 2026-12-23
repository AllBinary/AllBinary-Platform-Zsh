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
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
typeset -gi VectorCenterGenerator__sinit=0
VectorCenterGenerator__clinit() {
    if (( (VectorCenterGenerator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M VectorCenterGenerator__clinit 0 0
VectorCenterGenerator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_dx(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_dy(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorCenterGenerator__initFields 1 1
VectorCenterGenerator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__initFields(this) ))
    (( 0 )); return
}
functions -M VectorCenterGenerator__init_0 1 1
VectorCenterGenerator__new_0() {
    local -i this=0
    (( VectorCenterGenerator__clinit() ))
    (( this = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator) ))
    (( VectorCenterGenerator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorCenterGenerator__new_0 0 0
VectorCenterGenerator__m_calculate_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N70078=0 jrl_N70078=0 l_item=0 l_max=0 l_middle=0 l_commonLabels=0 l_s=0 l_currentMiddleX=0 l_currentMiddleY=0
    (( l_hashMap = p_hashMap ))
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70078 = 1 ))
    (( jrl_N70078 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70078) ))
        if (( (!jfirst_N70078) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70078 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(l_hashMap, jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()))) && (jexc == 0)) )); then
            (( jm_getInstance_1__hO__xBasicArrayList(this, jm_getPoints_0(jm_getPointsInterface_0(l_item))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70078) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_abbe47b05ae333b0)), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(jr_lit(jls_fbe87815e5a8adb6))), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(jr_lit(jls_9a7126826d0bbc87))), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(jr_lit(jls_d7ae5590014b73d5))), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWidth_1__hI__xint(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHeight_1__hI__xint(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_max = jm_getWidth_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((VectorCenterGenerator__u_getHeight_0(this) > l_max))) && (jexc == 0)) )); then
        (( l_max = jm_getHeight_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_middle = jidiv(l_max, 2) ))
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_s = jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(jr_lit(jls_0bdccf6298f7116b))), l_max), jr_str(jr_lit(jls_9c79580441916e81))), l_middle)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentMiddleX = ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_currentMiddleY = ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX))) ))
    (( VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY))) ))
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_calculate_1__pO__xHashMap 2 2
VectorCenterGenerator__m_transform_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_graphicItemArray=0 l_size=0 l_index=0 jfirst_N71895=0 jrl_N71895=0 l_item=0 l_list=0 l_newPoints=0
    (( l_hashMap = p_hashMap ))
    (( jm_calculate_1__hO__xHashMap(this, l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_b1ceb91f4bd138a4))), VectorCenterGenerator__uget_dx(this)), jr_str(jr_lit(jls_5aa435bbf6c903f6))), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_graphicItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71895 = 1 ))
    (( jrl_N71895 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71895) ))
        if (( (!jfirst_N71895) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71895 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hO__xObject(l_hashMap, jr_aget(l_graphicItemArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = VectorCenterGenerator__s_translate_3__hOII__xBasicArrayList_int_int(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPoints = Points__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71895) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_transform_1__pO__xHashMap 2 2
VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_size=0 l_index=0 jfirst_N72412=0 jrl_N72412=0 l_point=0 l_e=0
    (( l_pointVector = p_pointVector ))
    while true; do
        (( l_size = jm_size_0(l_pointVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N72412 = 1 ))
        (( jrl_N72412 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72412) ))
            if (( (!jfirst_N72412) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72412 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_point = jm_get_1__hI__xint(l_pointVector, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this)))) && (jexc == 0)) )); then
                (( VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this)))) && (jexc == 0)) )); then
                (( VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this)))) && (jexc == 0)) )); then
                (( VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this)))) && (jexc == 0)) )); then
                (( VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72412) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList 2 2
VectorCenterGenerator__s_translate_3__pOII() {
    local -i p_list=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_list=0 l_x=0 l_y=0 l_graphicsPipe=0
    (( VectorCenterGenerator__clinit() ))
    (( l_list = p_list ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createMatrix_0(l_graphicsPipe) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_translate_2__hII__xint_int(l_graphicsPipe, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getMatrix_0(l_graphicsPipe) )); return
    (( 0 )); return
}
functions -M VectorCenterGenerator__s_translate_3__pOII 3 3
VectorCenterGenerator__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorCenterGenerator__uget_width(this) )); return
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_getWidth_0 1 1
VectorCenterGenerator__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( VectorCenterGenerator__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_setWidth_1__pI 2 2
VectorCenterGenerator__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorCenterGenerator__uget_height(this) )); return
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_getHeight_0 1 1
VectorCenterGenerator__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( VectorCenterGenerator__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M VectorCenterGenerator__m_setHeight_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_abbe47b05ae333b0=(109 105 110 88 58 32)
typeset -ga jls_fbe87815e5a8adb6=(32 109 105 110 89 58 32)
typeset -ga jls_9a7126826d0bbc87=(32 109 97 120 88 58 32)
typeset -ga jls_d7ae5590014b73d5=(32 109 97 120 89 58 32)
typeset -ga jls_0bdccf6298f7116b=(32 109 97 120 58 32)
typeset -ga jls_9c79580441916e81=(32 109 105 100 100 108 101 58 32)
typeset -ga jls_b1ceb91f4bd138a4=(32 100 120 58 32)
typeset -ga jls_5aa435bbf6c903f6=(32 100 121 58 32)

