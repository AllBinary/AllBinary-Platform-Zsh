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
# jclass GameFeatureFactory extends Object
# jfield GameFeatureFactory SOUND MUSIC SCREEN_SHAKE POST_IMAGE_LOADING_MODIFICATION HEALTH_BARS DAMAGE_FLOATERS GAME_INPUT_LAYER_PROCESSOR ARTIFICIAL_INTELLEGENCE_PROCESSOR COLLIDABLE_INTERFACE_LAYER_PROCESSOR TICKABLE_LAYER_PROCESSOR CHEATING DROPPED_ITEMS DROPPED_ITEMS_FROM_DEATH TEST_DESTROYED_LAYER_PROCESSOR COLLISIONS_WITH_SOURCE COLLISIONS_FORCED_TWO_DIMENSIONAL
typeset -gi GameFeatureFactory__sinit=0
typeset -gi GameFeatureFactory__sv_instance=0
GameFeatureFactory__sget_instance() {
    (( GameFeatureFactory__clinit() ))
    (( GameFeatureFactory__sv_instance )); return
}
functions -M GameFeatureFactory__sget_instance 0 0
GameFeatureFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureFactory__clinit() ))
    (( GameFeatureFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureFactory__sset_instance 1 1
GameFeatureFactory__clinit() {
    if (( (GameFeatureFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameFeatureFactory__sv_instance = jr_p0(GameFeatureFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureFactory__clinit 0 0
GameFeatureFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureFactory__uset_SOUND(this, GameFeature__new_1(jr_str(jr_lit(jls_34ae315a1e5c44ce)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_MUSIC(this, GameFeature__new_1(jr_str(jr_lit(jls_38a5a31e9075bb41)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_SCREEN_SHAKE(this, Feature__new_1(jr_str(jr_lit(jls_790355a9a59903cd)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_POST_IMAGE_LOADING_MODIFICATION(this, Feature__new_1(jr_str(jr_lit(jls_6f607caec5a0cd09)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_HEALTH_BARS(this, GameFeature__new_1(jr_str(jr_lit(jls_2f5c383810d1d946)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_DAMAGE_FLOATERS(this, GameFeature__new_1(jr_str(jr_lit(jls_3a08f43b93885241)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_GAME_INPUT_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jr_lit(jls_6cbfd7c6b98d0325)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_ARTIFICIAL_INTELLEGENCE_PROCESSOR(this, GameFeature__new_1(jr_str(jr_lit(jls_e2d73c25c5cfd935)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jr_lit(jls_bbd78fdbf2b04ca0)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_TICKABLE_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jr_lit(jls_18e66af608c59084)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_CHEATING(this, GameFeature__new_1(jr_str(jr_lit(jls_e48f7cda07e3fdae)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_DROPPED_ITEMS(this, GameFeature__new_1(jr_str(jr_lit(jls_7d3547db63e66598)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_DROPPED_ITEMS_FROM_DEATH(this, GameFeature__new_1(jr_str(jr_lit(jls_4880806e6b4c041f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_TEST_DESTROYED_LAYER_PROCESSOR(this, GameFeature__new_1(jr_str(jr_lit(jls_71533e17bed0747e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_COLLISIONS_WITH_SOURCE(this, GameFeature__new_1(jr_str(jr_lit(jls_d0bc73df9c251740)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__uset_COLLISIONS_FORCED_TWO_DIMENSIONAL(this, GameFeature__new_1(jr_str(jr_lit(jls_d3bceb6b9e9f7e3f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureFactory__initFields 1 1
GameFeatureFactory__s_getInstance_0() {
    (( GameFeatureFactory__clinit() ))
    (( GameFeatureFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameFeatureFactory__s_getInstance_0 0 0
GameFeatureFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameFeatureFactory__init_0 1 1
GameFeatureFactory__new_0() {
    local -i this=0
    (( GameFeatureFactory__clinit() ))
    (( this = jnew(jcid_GameFeatureFactory, jsize_GameFeatureFactory) ))
    (( GameFeatureFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_34ae315a1e5c44ce=(83 111 117 110 100)
typeset -ga jls_38a5a31e9075bb41=(77 117 115 105 99)
typeset -ga jls_790355a9a59903cd=(83 99 114 101 101 110 32 83 104 97 107 101)
typeset -ga jls_6f607caec5a0cd09=(80 111 115 116 32 73 109 97 103 101 32 76 111 97 100 105 110 103 32 77 111 100 105 102 105 99 97 116 105 111 110 32 40 83 99 97 108 105 110 103 44 32 82 111 116 97 116 105 111 110 44 32 111 114 32 79 116 104 101 114 41)
typeset -ga jls_2f5c383810d1d946=(72 101 97 108 116 104 32 66 97 114 115)
typeset -ga jls_3a08f43b93885241=(68 97 109 97 103 101 32 70 108 111 97 116 101 114 115)
typeset -ga jls_6cbfd7c6b98d0325=(71 97 109 101 32 73 110 112 117 116 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114)
typeset -ga jls_e2d73c25c5cfd935=(65 114 116 105 102 105 99 105 97 108 32 73 110 116 101 108 108 105 103 101 110 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114)
typeset -ga jls_bbd78fdbf2b04ca0=(67 111 108 108 105 100 97 98 108 101 32 73 110 116 101 114 102 97 99 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114)
typeset -ga jls_18e66af608c59084=(84 105 99 107 97 98 108 101 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114)
typeset -ga jls_e48f7cda07e3fdae=(67 104 101 97 116 105 110 103)
typeset -ga jls_7d3547db63e66598=(68 114 111 112 115)
typeset -ga jls_4880806e6b4c041f=(68 114 111 112 115 32 102 114 111 109 32 68 101 97 100)
typeset -ga jls_71533e17bed0747e=(68 101 115 116 114 111 121 101 100 32 76 97 121 101 114 32 80 114 111 99 101 115 115 111 114)
typeset -ga jls_d0bc73df9c251740=(65 108 108 111 119 32 67 111 108 108 105 115 105 111 110 115 32 87 105 116 104 32 83 111 117 114 99 101)
typeset -ga jls_d3bceb6b9e9f7e3f=(67 111 108 108 105 115 105 111 110 115 32 70 111 114 99 101 100 32 84 119 111 32 68 105 109 101 110 115 105 111 110 97 108)

