#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable
# jclass CanvasStrings extends Object
# jfield CanvasStrings CONSTRUCTOR PAUSE UN_PAUSE SET_FULL_SCREEN_MODE SIZE_CHANGED SCALED_IMAGES PAINT ON_DISPLAY_CHANGE_EVENT UPDATE_MEASUREMENT FD_WIDTH FD_HEIGHT EMPTY_CHILD_NAME_LIST ABOUT OPTIONS FONT_ATLAS OBJ_MODEL MD2_MODEL _PNG
typeset -gi CanvasStrings__sinit=0
typeset -gi CanvasStrings__sv_instance=0
CanvasStrings__sget_instance() {
    (( CanvasStrings__clinit() ))
    (( CanvasStrings__sv_instance )); return
}
functions -M CanvasStrings__sget_instance 0 0
CanvasStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CanvasStrings__clinit() ))
    (( CanvasStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CanvasStrings__sset_instance 1 1
CanvasStrings__clinit() {
    if (( (CanvasStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( CanvasStrings__sv_instance = jr_p0(CanvasStrings__new_0()) ))
    (( 0 )); return
}
functions -M CanvasStrings__clinit 0 0
CanvasStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CanvasStrings__uset_CONSTRUCTOR(this, jr_str(jr_lit(jls_53b9e0900334b739))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_PAUSE(this, jr_str(jr_lit(jls_e3737e3b46559229))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_UN_PAUSE(this, jr_str(jr_lit(jls_b2cd46670c05d74c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_SET_FULL_SCREEN_MODE(this, jr_str(jr_lit(jls_2d6e7169bd238b6a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_SIZE_CHANGED(this, jr_str(jr_lit(jls_8c5bb9a9fd5e6613))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_SCALED_IMAGES(this, jr_str(jr_lit(jls_03bdff50bb1ed325))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_PAINT(this, jr_str(jr_lit(jls_498e261d32a1180c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_ON_DISPLAY_CHANGE_EVENT(this, jr_str(jr_lit(jls_ed36ff20917a0e9f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_UPDATE_MEASUREMENT(this, jr_str(jr_lit(jls_beb8cbc7ff03c3d6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_FD_WIDTH(this, jr_str(jr_lit(jls_61da42bb8234e3cc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_FD_HEIGHT(this, jr_str(jr_lit(jls_ef23b3b0d0986472))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_EMPTY_CHILD_NAME_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_ABOUT(this, jr_str(jr_lit(jls_39e567d1a0945354))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_OPTIONS(this, jr_str(jr_lit(jls_bf9c01cb89a5c222))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_FONT_ATLAS(this, jr_str(jr_lit(jls_caf2633b1c61f533))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_OBJ_MODEL(this, jr_str(jr_lit(jls_9c0b453e24dbe4f6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset_MD2_MODEL(this, jr_str(jr_lit(jls_71fb5cb2fbb20302))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__uset__PNG(this, jr_str(jr_lit(jls_e0876fdacbeecbc2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CanvasStrings__initFields 1 1
CanvasStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CanvasStrings__initFields(this) )); return
}
functions -M CanvasStrings__init_0 1 1
CanvasStrings__new_0() {
    local -i this=0
    (( CanvasStrings__clinit() ))
    (( this = jnew(jcid_CanvasStrings, jsize_CanvasStrings) ))
    (( CanvasStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CanvasStrings__new_0 0 0
CanvasStrings__s_getInstance_0() {
    (( CanvasStrings__clinit() ))
    (( CanvasStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M CanvasStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_53b9e0900334b739=(77 121 67 97 110 118 97 115 58 58 77 121 67 97 110 118 97 115)
typeset -ga jls_e3737e3b46559229=(77 121 67 97 110 118 97 115 58 58 112 97 117 115 101)
typeset -ga jls_b2cd46670c05d74c=(77 121 67 97 110 118 97 115 58 58 117 110 80 97 117 115 101)
typeset -ga jls_2d6e7169bd238b6a=(115 101 116 70 117 108 108 83 99 114 101 101 110 77 111 100 101)
typeset -ga jls_8c5bb9a9fd5e6613=(115 105 122 101 67 104 97 110 103 101 100)
typeset -ga jls_03bdff50bb1ed325=(115 99 97 108 101 100 73 109 97 103 101 115)
typeset -ga jls_498e261d32a1180c=(112 97 105 110 116)
typeset -ga jls_ed36ff20917a0e9f=(111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116)
typeset -ga jls_beb8cbc7ff03c3d6=(117 112 100 97 116 101 77 101 97 115 117 114 101 109 101 110 116)
typeset -ga jls_61da42bb8234e3cc=(32 102 111 110 116 47 100 105 115 112 108 97 121 32 119 105 100 116 104 58 32)
typeset -ga jls_ef23b3b0d0986472=(32 102 111 110 116 47 100 105 115 112 108 97 121 32 104 101 105 103 104 116 58 32)
typeset -ga jls_39e567d1a0945354=(65 98 111 117 116)
typeset -ga jls_bf9c01cb89a5c222=(79 112 116 105 111 110 115)
typeset -ga jls_caf2633b1c61f533=(47 102 111 110 116 46 112 110 103)
typeset -ga jls_9c0b453e24dbe4f6=(95 111 98 106)
typeset -ga jls_71fb5cb2fbb20302=(95 109 100 50)
typeset -ga jls_e0876fdacbeecbc2=(46 112 110 103)

