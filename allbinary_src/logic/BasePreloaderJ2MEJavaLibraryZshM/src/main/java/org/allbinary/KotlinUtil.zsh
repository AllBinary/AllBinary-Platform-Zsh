# Generated Code Do Not Modify
# jpackage org.allbinary
# jclass KotlinUtil extends Object
typeset -gi KotlinUtil__sinit=0
KotlinUtil__clinit() {
    if (( (KotlinUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( KotlinUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M KotlinUtil__clinit 0 0
KotlinUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M KotlinUtil__initFields 1 1
KotlinUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( KotlinUtil__initFields(this) )); return
}
functions -M KotlinUtil__init_0 1 1
KotlinUtil__new_0() {
    local -i this=0
    (( KotlinUtil__clinit() ))
    (( this = jnew(jcid_KotlinUtil, jsize_KotlinUtil) ))
    (( KotlinUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M KotlinUtil__new_0 0 0
KotlinUtil__s_isKotlin_0() {
    (( KotlinUtil__clinit() ))
    (( 0 )); return
    (( 0 )); return
}
functions -M KotlinUtil__s_isKotlin_0 0 0
KotlinUtil__s_getShortName_0() {
    (( KotlinUtil__clinit() ))
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M KotlinUtil__s_getShortName_0 0 0

