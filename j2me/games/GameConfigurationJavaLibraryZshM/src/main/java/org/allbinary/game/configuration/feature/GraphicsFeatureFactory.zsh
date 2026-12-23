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
# jpackage org.allbinary.game.configuration.feature
# jclass GraphicsFeatureFactory extends Object
# jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
typeset -gi GraphicsFeatureFactory__sinit=0
typeset -gi GraphicsFeatureFactory__sv_instance=0
GraphicsFeatureFactory__sget_instance() {
    (( GraphicsFeatureFactory__clinit() ))
    (( GraphicsFeatureFactory__sv_instance )); return
}
functions -M GraphicsFeatureFactory__sget_instance 0 0
GraphicsFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GraphicsFeatureFactory__clinit() ))
    (( GraphicsFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GraphicsFeatureFactory__sset_instance 1 1
GraphicsFeatureFactory__clinit() {
    if (( (GraphicsFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GraphicsFeatureFactory__sv_instance = jr_p0(GraphicsFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M GraphicsFeatureFactory__clinit 0 0
GraphicsFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GraphicsFeatureFactory__uset_NONE(this, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_cb194f1e13f367ae)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_cf6d19cfe47817b6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_74ec430750b1888e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_39c54161aac62875)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_46cfc167cf679334)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_ddc1ea6200d91587)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_3927e719689d30a5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this, GraphicsFeature__new_1(jr_str(jr_lit(jls_289ae41cea11fd7d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicsFeatureFactory__initFields 1 1
GraphicsFeatureFactory__s_getInstance_0() {
    (( GraphicsFeatureFactory__clinit() ))
    (( GraphicsFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GraphicsFeatureFactory__s_getInstance_0 0 0
GraphicsFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GraphicsFeatureFactory__init_0 1 1
GraphicsFeatureFactory__new_0() {
    local -i this=0
    (( GraphicsFeatureFactory__clinit() ))
    (( this = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory) ))
    (( GraphicsFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsFeatureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_cb194f1e13f367ae=(84 114 97 110 115 112 97 114 101 110 116 32 73 109 97 103 101 32 67 114 101 97 116 105 111 110)
typeset -ga jls_cf6d19cfe47817b6=(73 109 97 103 101 32 71 114 97 112 104 105 99 115)
typeset -ga jls_74ec430750b1888e=(73 109 97 103 101 32 82 111 116 97 116 101 100 32 79 110 32 84 104 101 32 70 108 121)
typeset -ga jls_39c54161aac62875=(73 109 97 103 101 32 84 111 32 65 114 114 97 121 32 71 114 97 112 104 105 99 115)
typeset -ga jls_46cfc167cf679334=(83 112 114 105 116 101 32 81 117 97 114 116 101 114 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115)
typeset -ga jls_ddc1ea6200d91587=(83 112 114 105 116 101 32 70 117 108 108 32 82 111 116 97 116 105 111 110 32 71 114 97 112 104 105 99 115)
typeset -ga jls_3927e719689d30a5=(66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 71 114 97 112 104 105 99 115)
typeset -ga jls_289ae41cea11fd7d=(66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 84 111 32 73 109 97 103 101 32 71 114 97 112 104 105 99 115)

