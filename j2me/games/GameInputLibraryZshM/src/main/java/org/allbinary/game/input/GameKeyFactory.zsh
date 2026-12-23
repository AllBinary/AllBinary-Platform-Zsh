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
# jpackage org.allbinary.game.input
# jclass GameKeyFactory extends Object
# jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
typeset -gi GameKeyFactory__sinit=0
typeset -gi GameKeyFactory__sv_instance=0
GameKeyFactory__sget_instance() {
    (( GameKeyFactory__clinit() ))
    (( GameKeyFactory__sv_instance )); return
}
functions -M GameKeyFactory__sget_instance 0 0
GameKeyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyFactory__clinit() ))
    (( GameKeyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyFactory__sset_instance 1 1
GameKeyFactory__clinit() {
    if (( (GameKeyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameKeyFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameKeyFactory__clinit 0 0
GameKeyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyFactory__uset_NONE(this, GameKey__new_2(ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1)), jr_str(jr_lit(jls_94b29531397ac579)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_UP(this, GameKey__new_2(Canvas__sget_UP(), jgetf_UP(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_DOWN(this, GameKey__new_2(Canvas__sget_DOWN(), jgetf_DOWN(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_LEFT(this, GameKey__new_2(Canvas__sget_LEFT(), jgetf_LEFT(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_RIGHT(this, GameKey__new_2(Canvas__sget_RIGHT(), jgetf_RIGHT(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_POUND(this, GameKey__new_2(Canvas__sget_KEY_POUND(), jr_str(jr_lit(jls_3bf2d85fe8f56734)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_STAR(this, GameKey__new_2(Canvas__sget_KEY_STAR(), jr_str(jr_lit(jls_2a92e4e05241a37e)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM0(this, GameKey__new_2(Canvas__sget_KEY_NUM0(), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM1(this, GameKey__new_2(Canvas__sget_KEY_NUM1(), jgetf_ONE(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM2(this, GameKey__new_2(Canvas__sget_KEY_NUM2(), jgetf_TWO(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM3(this, GameKey__new_2(Canvas__sget_KEY_NUM3(), jgetf_THREE(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM4(this, GameKey__new_2(Canvas__sget_KEY_NUM4(), jgetf_FOUR(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM5(this, GameKey__new_2(Canvas__sget_KEY_NUM5(), jgetf_FIVE(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM6(this, GameKey__new_2(Canvas__sget_KEY_NUM6(), jgetf_SIX(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM7(this, GameKey__new_2(Canvas__sget_KEY_NUM7(), jgetf_SEVEN(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM8(this, GameKey__new_2(Canvas__sget_KEY_NUM8(), jgetf_EIGHT(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_KEY_NUM9(this, GameKey__new_2(Canvas__sget_KEY_NUM9(), jgetf_NINE(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_GAME_A(this, GameKey__new_2(Canvas__sget_GAME_A(), jr_str(jr_lit(jls_f50334e9f13eb984)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_GAME_B(this, GameKey__new_2(Canvas__sget_GAME_B(), jr_str(jr_lit(jls_c7e87cae5b800b43)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_GAME_C(this, GameKey__new_2(Canvas__sget_GAME_C(), jr_str(jr_lit(jls_03da64ac094fc211)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_GAME_D(this, GameKey__new_2(Canvas__sget_GAME_D(), jr_str(jr_lit(jls_32d493a6dee00b56)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_FIRE(this, GameKey__new_2(Canvas__sget_FIRE(), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_LEVEL_DOWN(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 1)), jr_str(jr_lit(jls_653191e3c2d5a75d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__uset_LEVEL_UP(this, GameKey__new_2(ji((Canvas__sget_KEY_NUM9() + 2)), jr_str(jr_lit(jls_6b6f656867a594e2)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyFactory__initFields 1 1
GameKeyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__initFields(this) )); return
}
functions -M GameKeyFactory__init_0 1 1
GameKeyFactory__new_0() {
    local -i this=0
    (( GameKeyFactory__clinit() ))
    (( this = jnew(jcid_GameKeyFactory, jsize_GameKeyFactory) ))
    (( GameKeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyFactory__new_0 0 0
GameKeyFactory__s_getInstance_0() {
    (( GameKeyFactory__clinit() ))
    if (( (jt(jb((GameKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameKeyFactory__sset_instance(GameKeyFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameKeyFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_94b29531397ac579=(78 111 110 101)
typeset -ga jls_3bf2d85fe8f56734=(80 79 85 78 68)
typeset -ga jls_2a92e4e05241a37e=(83 84 65 82)
typeset -ga jls_f50334e9f13eb984=(71 97 109 101 32 65)
typeset -ga jls_c7e87cae5b800b43=(71 97 109 101 32 66)
typeset -ga jls_03da64ac094fc211=(71 97 109 101 32 67)
typeset -ga jls_32d493a6dee00b56=(71 97 109 101 32 68)
typeset -ga jls_653191e3c2d5a75d=(67 104 101 97 116 32 76 101 118 101 108 32 85 112)
typeset -ga jls_6b6f656867a594e2=(67 104 101 97 116 32 76 101 118 101 108 32 68 111 119 110)

