# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
typeset -gi AndroidNumberKeyToJ2MECanvasNumberKey__sinit=0
typeset -gi AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap=0
AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap() {
    (( AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ))
    (( AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap 0 0
AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ))
    (( AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap 1 1
AndroidNumberKeyToJ2MECanvasNumberKey__clinit() {
    if (( (AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1 ))
    (( Object__clinit() ))
    (( AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_p0(jr_newArray(17)) ))
    (( 0 )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__clinit 0 0
AndroidNumberKeyToJ2MECanvasNumberKey__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__initFields 1 1
AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0() {
    (( AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ))
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 0 0
AndroidNumberKeyToJ2MECanvasNumberKey__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this) ))
    (( 0 )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__init_0 1 1
AndroidNumberKeyToJ2MECanvasNumberKey__new_0() {
    local -i this=0
    (( AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ))
    (( this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey) ))
    (( AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__new_0 0 0
AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i l_key=0 l_value=0
    (( AndroidNumberKeyToJ2MECanvasNumberKey__clinit() ))
    (( l_key = p_key ))
    if (( (jt(jb((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())))) && (jexc == 0)) )); then
        (( l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_value != 0))) )); then
            (( l_value )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_key )); return
    (( 0 )); return
}
functions -M AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI 1 1

