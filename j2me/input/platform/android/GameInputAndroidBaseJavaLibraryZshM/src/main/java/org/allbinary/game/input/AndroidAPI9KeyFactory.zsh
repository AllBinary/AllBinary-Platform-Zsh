# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI9KeyFactory extends AndroidKeyFactory
typeset -gi AndroidAPI9KeyFactory__sinit=0
typeset -gi AndroidAPI9KeyFactory__sv_instance=0
AndroidAPI9KeyFactory__sget_instance() {
    (( AndroidAPI9KeyFactory__clinit() ))
    (( AndroidAPI9KeyFactory__sv_instance )); return
}
functions -M AndroidAPI9KeyFactory__sget_instance 0 0
AndroidAPI9KeyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidAPI9KeyFactory__clinit() ))
    (( AndroidAPI9KeyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidAPI9KeyFactory__sset_instance 1 1
AndroidAPI9KeyFactory__clinit() {
    if (( (AndroidAPI9KeyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__sinit = 1 ))
    (( AndroidKeyFactory__clinit() ))
    (( AndroidAPI9KeyFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M AndroidAPI9KeyFactory__clinit 0 0
AndroidAPI9KeyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidAPI9KeyFactory__initFields 1 1
AndroidAPI9KeyFactory__s_getInstance_0() {
    (( AndroidAPI9KeyFactory__clinit() ))
    if (( (jt(jb((AndroidAPI9KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( AndroidAPI9KeyFactory__sset_instance(AndroidAPI9KeyFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidAPI9KeyFactory__s_getInstance_0 0 0
AndroidAPI9KeyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidKeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__initFields(this) ))
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L1(), jr_str(jr_lit(jls_de5274be76bd9ad1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R1(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R1(), jr_str(jr_lit(jls_ccf3274f84e6e7e3)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBR(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBR(), jr_str(jr_lit(jls_ab77cc46aa07e323)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_THUMBL(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_THUMBL(), jr_str(jr_lit(jls_39057f1d128a26b5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_START(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_START(), jr_str(jr_lit(jls_22360f4fb4888dad)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_MODE(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_MODE(), jr_str(jr_lit(jls_f12cfe63e76701ba)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_B(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_B(), jr_str(jr_lit(jls_35b1db95c4815744)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_A(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_A(), jr_str(jr_lit(jls_4e5f00c5d506eeb9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_X(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_X(), jr_str(jr_lit(jls_ed674634b883bd36)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Y(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Y(), jr_str(jr_lit(jls_c8046f93f1e7d9f7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_L2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_L2(), jr_str(jr_lit(jls_5d27bddd92d5025b)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_R2(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_R2(), jr_str(jr_lit(jls_a3c53afbe38ee3a8)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_SELECT(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_SELECT(), jr_str(jr_lit(jls_19c98ade8ffd24f6)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_C(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_C(), jr_str(jr_lit(jls_be62b44edab6db80)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI9KeyFactory__uset_KEYCODE_BUTTON_Z(this, AndroidGameKey__new_2(KeyEvent__sget_KEYCODE_BUTTON_Z(), jr_str(jr_lit(jls_5458bbe67fe69de5)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidAPI9KeyFactory__init_0 1 1
AndroidAPI9KeyFactory__new_0() {
    local -i this=0
    (( AndroidAPI9KeyFactory__clinit() ))
    (( this = jnew(jcid_AndroidAPI9KeyFactory, jsize_AndroidAPI9KeyFactory) ))
    (( AndroidAPI9KeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidAPI9KeyFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_de5274be76bd9ad1=(66 85 84 84 79 78 32 76 49)
typeset -ga jls_ccf3274f84e6e7e3=(66 85 84 84 79 78 32 82 49)
typeset -ga jls_ab77cc46aa07e323=(66 85 84 84 79 78 32 84 72 85 77 66 82)
typeset -ga jls_39057f1d128a26b5=(66 85 84 84 79 78 32 84 72 85 77 66 76)
typeset -ga jls_22360f4fb4888dad=(66 85 84 84 79 78 32 83 84 65 82 84)
typeset -ga jls_f12cfe63e76701ba=(66 85 84 84 79 78 32 77 79 68 69)
typeset -ga jls_35b1db95c4815744=(66 85 84 84 79 78 32 66)
typeset -ga jls_4e5f00c5d506eeb9=(66 85 84 84 79 78 32 65)
typeset -ga jls_ed674634b883bd36=(66 85 84 84 79 78 32 88)
typeset -ga jls_c8046f93f1e7d9f7=(66 85 84 84 79 78 32 89)
typeset -ga jls_5d27bddd92d5025b=(66 85 84 84 79 78 32 76 50)
typeset -ga jls_a3c53afbe38ee3a8=(66 85 84 84 79 78 32 82 50)
typeset -ga jls_19c98ade8ffd24f6=(66 85 84 84 79 78 32 83 69 76 69 67 84)
typeset -ga jls_be62b44edab6db80=(66 85 84 84 79 78 32 67)
typeset -ga jls_5458bbe67fe69de5=(66 85 84 84 79 78 32 90)

