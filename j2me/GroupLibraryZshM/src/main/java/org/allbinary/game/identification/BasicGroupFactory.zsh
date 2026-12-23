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
# jpackage org.allbinary.game.identification
# jclass BasicGroupFactory extends Object
# jfield BasicGroupFactory NAME NO_SUCH_GROUP GOOD ENEMY ENEMY_ON_LEVEL NONE GOOD_ARRAY ENEMY_ARRAY ENEMY_ON_LEVEL_ARRAY NONE_ARRAY
typeset -gi BasicGroupFactory__sinit=0
typeset -gi BasicGroupFactory__sv_instance=0
BasicGroupFactory__sget_instance() {
    (( BasicGroupFactory__clinit() ))
    (( BasicGroupFactory__sv_instance )); return
}
functions -M BasicGroupFactory__sget_instance 0 0
BasicGroupFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicGroupFactory__clinit() ))
    (( BasicGroupFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BasicGroupFactory__sset_instance 1 1
BasicGroupFactory__clinit() {
    if (( (BasicGroupFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicGroupFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M BasicGroupFactory__clinit 0 0
BasicGroupFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicGroupFactory__uset_NAME(this, jr_str(jr_lit(jls_282250c5b3201919))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_NO_SUCH_GROUP(this, jr_str(jr_lit(jls_0fe6d1405ce3dcdf))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_GOOD(this, Group__new_2(jr_str(jr_lit(jls_1e1487654c90e4c8)), jr_i16(0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_ENEMY(this, Group__new_2(jr_str(jr_lit(jls_499420ba15ea3a83)), jr_i16(1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_ENEMY_ON_LEVEL(this, Group__new_2(jr_str(jr_lit(jls_d87ae7f01756071d)), jr_i16(2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_NONE(this, Group__new_2(jr_str(jr_lit(jls_0a7765916a9afae1)), jr_i16(3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_GOOD_ARRAY(this, jr_arrayOfN(1, BasicGroupFactory__uget_GOOD(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_ENEMY_ARRAY(this, jr_arrayOfN(1, BasicGroupFactory__uget_ENEMY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_ENEMY_ON_LEVEL_ARRAY(this, jr_arrayOfN(2, BasicGroupFactory__uget_ENEMY(this), BasicGroupFactory__uget_ENEMY_ON_LEVEL(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__uset_NONE_ARRAY(this, jr_arrayOfN(1, BasicGroupFactory__uget_NONE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicGroupFactory__initFields 1 1
BasicGroupFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__initFields(this) )); return
}
functions -M BasicGroupFactory__init_0 1 1
BasicGroupFactory__new_0() {
    local -i this=0
    (( BasicGroupFactory__clinit() ))
    (( this = jnew(jcid_BasicGroupFactory, jsize_BasicGroupFactory) ))
    (( BasicGroupFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicGroupFactory__new_0 0 0
BasicGroupFactory__s_getInstance_0() {
    (( BasicGroupFactory__clinit() ))
    if (( (jt(jb((BasicGroupFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( BasicGroupFactory__sset_instance(BasicGroupFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicGroupFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M BasicGroupFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_282250c5b3201919=(71 82 79 85 80 95 78 65 77 69)
typeset -ga jls_0fe6d1405ce3dcdf=(78 111 32 83 117 99 104 32 71 114 111 117 112 58 32)
typeset -ga jls_1e1487654c90e4c8=(71 111 111 100 32 71 117 121 115)
typeset -ga jls_499420ba15ea3a83=(66 97 100 32 71 117 121 115)
typeset -ga jls_d87ae7f01756071d=(66 97 100 32 71 117 121 115 32 111 110 32 76 101 118 101 108)
typeset -ga jls_0a7765916a9afae1=(78 111 116 32 79 110 32 65 32 84 101 97 109)

