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
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
typeset -gi SVGAsJSONSimpleLoader__sinit=0
typeset -gi SVGAsJSONSimpleLoader__sv_instance=0
SVGAsJSONSimpleLoader__sget_instance() {
    (( SVGAsJSONSimpleLoader__clinit() ))
    (( SVGAsJSONSimpleLoader__sv_instance )); return
}
functions -M SVGAsJSONSimpleLoader__sget_instance 0 0
SVGAsJSONSimpleLoader__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SVGAsJSONSimpleLoader__clinit() ))
    (( SVGAsJSONSimpleLoader__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M SVGAsJSONSimpleLoader__sset_instance 1 1
SVGAsJSONSimpleLoader__clinit() {
    if (( (SVGAsJSONSimpleLoader__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__sinit = 1 ))
    (( Object__clinit() ))
    (( SVGAsJSONSimpleLoader__sv_instance = jr_p0(SVGAsJSONSimpleLoader__new_0()) ))
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__clinit 0 0
SVGAsJSONSimpleLoader__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str(jr_lit(jls_9ea60519dfe8afee))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str(jr_lit(jls_7b13bbdfe75a1f20))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str(jr_lit(jls_825c6dbc64cb2104))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str(jr_lit(jls_8cb817d7a90f6daf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str(jr_lit(jls_5ecc02e605f72baa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str(jr_lit(jls_e0b11202e361720c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str(jr_lit(jls_e2b4ba9addf90b70))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str(jr_lit(jls_625befee7ca7b728))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str(jr_lit(jls_6c4220aff6df3c21))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str(jr_lit(jls_f2de08560cba3fe5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str(jr_lit(jls_e467546db97fe8c9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str(jr_lit(jls_180912d46343da06))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_arrayOfN(2, 1000, 1000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__initFields 1 1
SVGAsJSONSimpleLoader__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SVGAsJSONSimpleLoader__initFields(this) )); return
}
functions -M SVGAsJSONSimpleLoader__init_0 1 1
SVGAsJSONSimpleLoader__new_0() {
    local -i this=0
    (( SVGAsJSONSimpleLoader__clinit() ))
    (( this = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader) ))
    (( SVGAsJSONSimpleLoader__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SVGAsJSONSimpleLoader__new_0 0 0
SVGAsJSONSimpleLoader__s_getInstance_0() {
    (( SVGAsJSONSimpleLoader__clinit() ))
    (( SVGAsJSONSimpleLoader__sget_instance() )); return
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__s_getInstance_0 0 0
SVGAsJSONSimpleLoader__m_load_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_svgAsJson=${2/#$jMIN/$jMINX}
    local -i l_svgAsJson=0 l_root=0 l_svgValue=0 l_svg=0 l_pointVector=0 l_objectArray=0 l_size=0 l_index=0 jfirst_N71252=0 jrl_N71252=0 l_key=0 l_value=0 jret_N71913=0 l_e=0
    (( l_svgAsJson = p_svgAsJson ))
    if (( jt(jb((l_svgAsJson == 0))) )); then
        (( SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) )); return
    fi
    while true; do
        (( l_root = JSONObject__new_c_1(l_svgAsJson) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_svgValue = jm_opt_1__hS__xString(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_svg = (jt(jb((l_svgValue == 0))) ? l_root : jm_asObject_2__hOS__xAny_String(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_pointVector = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_objectArray = jm_keysAsArray_0(l_svg) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_objectArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N71252 = 1 ))
        (( jrl_N71252 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71252) ))
            if (( (!jfirst_N71252) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71252 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_key = jr_aget(l_objectArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_value = jm_opt_1__hS__xString(l_svg, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) && (jexc == 0)) )); then
                (( jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jm_equals_1__hO__xObject(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key)) && (jexc == 0)) )); then
                (( jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) || jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))))) && (jexc == 0)) )); then
                (( jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71252) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71913 = jm_toPoints_1__hO__xBasicArrayList(this, l_pointVector) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N71913 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_JSONException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_load_1__pS 2 2
SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_shapeType=${4/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_value=0 l_shapeType=0 l_array=0 l_size=0 l_index=0 jfirst_N72306=0 jrl_N72306=0
    (( l_pointVector = p_pointVector ))
    (( l_value = p_value ))
    (( l_shapeType = p_shapeType ))
    if (( jt(jb(jisa(jclass(l_value), jcid_JSONArray))) )); then
        (( l_array = l_value ))
        (( l_size = jm_length_0(l_array) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N72306 = 1 ))
        (( jrl_N72306 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N72306) ))
            if (( (!jfirst_N72306) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N72306 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, jm_opt_1__hI__xint(l_array, l_index), l_shapeType) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N72306) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this, l_pointVector, l_value, l_shapeType) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType 4 4
SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_value=${3/#$jMIN/$jMINX} p_shapeType=${4/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_value=0 l_shapeType=0 l_shape=0
    (( l_pointVector = p_pointVector ))
    (( l_value = p_value ))
    (( l_shapeType = p_shapeType ))
    (( l_shape = jm_asObject_2__hOS__xAny_String(this, l_value, jm_getName_0(l_shapeType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) && (jexc == 0)) )); then
        (( jm_addLine_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) && (jexc == 0)) )); then
        (( jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this, l_pointVector, l_shape) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType 4 4
SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_line=${3/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_line=0
    (( l_pointVector = p_pointVector ))
    (( l_line = p_line ))
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS__xJSONObject_String(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject 3 3
SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_circle=${3/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_circle=0 l_cx=0 l_cy=0 l_radius=0 l_index=0 jfirst_N73578=0 jrl_N73578=0 l_angle=0 l_x=0 l_y=0
    (( l_pointVector = p_pointVector ))
    (( l_circle = p_circle ))
    (( l_cx = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cy = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_radius = jm_readInt_2__hOS__xJSONObject_String(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73578 = 1 ))
    (( jrl_N73578 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73578) ))
        if (( (!jfirst_N73578) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73578 = 0 ))
        if (( (!jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))))) )); then
            break
        fi
        (( l_angle = jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_x = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius)))))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_y = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius)))))))))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73578) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject 3 3
SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_rectangle=${3/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_rectangle=0 l_x=0 l_y=0 l_width=0 l_height=0
    (( l_pointVector = p_pointVector ))
    (( l_rectangle = p_rectangle ))
    (( l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_height = jm_readInt_2__hOS__xJSONObject_String(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, ji((l_y + l_height))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addPoint_3__hOII__xBasicArrayList_int_int(this, l_pointVector, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addSeparator_1__hO__xBasicArrayList(this, l_pointVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject 3 3
SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_x=0 l_y=0
    (( l_pointVector = p_pointVector ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_add_1__hO__xAny(l_pointVector, jr_arrayOfN(2, l_x, l_y)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int 4 4
SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX}
    local -i l_pointVector=0
    (( l_pointVector = p_pointVector ))
    (( jm_add_1__hO__xAny(l_pointVector, jr_arrayOfN(2, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList 2 2
SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_key=0 l_value=0
    (( l_anyType = p_anyType ))
    (( l_key = p_key ))
    (( l_value = jm_get_1__hS__xString(l_anyType, l_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_value == 0))) )); then
        (( jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_toInt_2__hOS__xAny_String(this, l_value, l_key) )); return
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String 3 3
SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX} p_defaultValue=${4/#$jMIN/$jMINX}
    local -i l_anyType=0 l_key=0 l_defaultValue=0 l_value=0 jret_N75695=0 l_e=0
    (( l_anyType = p_anyType ))
    (( l_key = p_key ))
    (( l_defaultValue = p_defaultValue ))
    while true; do
        if (( (jt(jm_has_1__hS__xString(l_anyType, l_key)) && (jexc == 0)) )); then
            (( l_value = jm_get_1__hS__xString(l_anyType, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N75695 = jm_toInt_2__hOS__xAny_String(this, l_value, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N75695 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_printStackTrace_0(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_defaultValue )); return
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int 4 4
SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_key=0
    (( l_value = p_value ))
    (( l_key = p_key ))
    if (( jt(jb(jisa(jclass(l_value), jcid_Number))) )); then
        (( ji(Math__s_round_1(jm_doubleValue_0((l_value)))) )); return
    fi
    if (( jt(jb(jisa(jclass(l_value), jcid_String))) )); then
        (( ji(Math__s_round_1(Double__s_parseDouble_1__hS(l_value))) )); return
    fi
    (( jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String 3 3
SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX}
    local -i l_value=0 l_name=0
    (( l_value = p_value ))
    (( l_name = p_name ))
    if (( jt(jb(jisa(jclass(l_value), jcid_JSONObject))) )); then
        (( l_value )); return
    fi
    (( jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String 3 3
SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pointVector=${2/#$jMIN/$jMINX}
    local -i l_pointVector=0 l_points=0 l_index=0 jfirst_N76599=0 jrl_N76599=0 l_point=0
    (( l_pointVector = p_pointVector ))
    if (( (jt(jb((jm_size_0(l_pointVector) == 0))) && (jexc == 0)) )); then
        (( SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points = jr_newArray2(jm_size_0(l_pointVector), 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76599 = 1 ))
    (( jrl_N76599 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76599) ))
        if (( (!jfirst_N76599) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76599 = 0 ))
        if (( ((!jt(jb((l_index < jm_size_0(l_pointVector))))) || (jexc != 0)) )); then
            break
        fi
        (( l_point = jm_get_1__hI__xint(l_pointVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_points, l_index, l_point) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76599) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_points )); return
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList 2 2
SVGAsJSONSimpleLoader__s_main_1__pA() {
    local -i p_args=${1/#$jMIN/$jMINX}
    local -i l_args=0 l_svgAsJson=0 l_points=0 l_stringBuilder=0 l_size=0 l_index=0 jfirst_N77257=0 jrl_N77257=0 l_size2=0 l_index2=0 jfirst_N77333=0 jrl_N77333=0
    (( SVGAsJSONSimpleLoader__clinit() ))
    (( l_args = p_args ))
    (( l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_205e851fce7d093d)), jr_str(jr_lit(jls_f4e71494e58e3619))), jr_str(jr_lit(jls_f5ebd44302861616))), jr_str(jr_lit(jls_b584cd529b6b7684))), jr_str(jr_lit(jls_40ad2e4b0d62a924))), jr_str(jr_lit(jls_83c9f358320a17fe))), jr_str(jr_lit(jls_62a73b6c99ec0f8d))), jr_str(jr_lit(jls_a03546f18c9e8027))), jr_str(jr_lit(jls_76b2dcadf6fefd00))), jr_str(jr_lit(jls_c7a16eb05290bb25))) ))
    (( l_points = jm_load_1__hS__xString(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuilder = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_points) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77257 = 1 ))
    (( jrl_N77257 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77257) ))
        if (( (!jfirst_N77257) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77257 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_size2 = jr_alen(jr_aget(l_points, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N77333 = 1 ))
        (( jrl_N77333 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77333) ))
            if (( (!jfirst_N77333) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N77333 = 0 ))
            if (( (!jt(jb((l_index2 < l_size2)))) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuilder, jr_aget(jr_aget(l_points, l_index), l_index2)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77333) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77257) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_println(jm_toString_0(l_stringBuilder)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SVGAsJSONSimpleLoader__s_main_1__pA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9ea60519dfe8afee=(115 118 103)
typeset -ga jls_7b13bbdfe75a1f20=(120 49)
typeset -ga jls_825c6dbc64cb2104=(121 49)
typeset -ga jls_8cb817d7a90f6daf=(120 50)
typeset -ga jls_5ecc02e605f72baa=(121 50)
typeset -ga jls_e0b11202e361720c=(99 120)
typeset -ga jls_e2b4ba9addf90b70=(99 121)
typeset -ga jls_625befee7ca7b728=(114)
typeset -ga jls_6c4220aff6df3c21=(85 110 97 98 108 101 32 116 111 32 112 97 114 115 101 32 83 86 71 32 74 83 79 78)
typeset -ga jls_f2de08560cba3fe5=(77 105 115 115 105 110 103 32 107 101 121 58 32)
typeset -ga jls_e467546db97fe8c9=(73 110 118 97 108 105 100 32 110 117 109 98 101 114 32 102 111 114 32 107 101 121 58 32)
typeset -ga jls_180912d46343da06=(69 120 112 101 99 116 101 100 32 111 98 106 101 99 116 32 102 111 114 58 32)
typeset -ga jls_205e851fce7d093d=(123 34 115 118 103 34 58 32 123 10)
typeset -ga jls_f4e71494e58e3619=(32 32 32 32 34 114 101 99 116 34 58 32 123 10)
typeset -ga jls_f5ebd44302861616=(32 32 32 32 32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10)
typeset -ga jls_b584cd529b6b7684=(32 32 32 32 32 32 32 32 34 102 105 108 108 34 58 32 34 35 48 48 56 99 48 48 34 44 10)
typeset -ga jls_40ad2e4b0d62a924=(32 32 32 32 32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10)
typeset -ga jls_83c9f358320a17fe=(32 32 32 32 125 44 10)
typeset -ga jls_62a73b6c99ec0f8d=(32 32 32 32 34 120 109 108 110 115 34 58 32 34 104 116 116 112 58 47 47 119 119 119 46 119 51 46 111 114 103 47 50 48 48 48 47 115 118 103 34 44 10)
typeset -ga jls_a03546f18c9e8027=(32 32 32 32 34 119 105 100 116 104 34 58 32 50 48 44 10)
typeset -ga jls_76b2dcadf6fefd00=(32 32 32 32 34 104 101 105 103 104 116 34 58 32 50 48 10)
typeset -ga jls_c7a16eb05290bb25=(125 125 10)

