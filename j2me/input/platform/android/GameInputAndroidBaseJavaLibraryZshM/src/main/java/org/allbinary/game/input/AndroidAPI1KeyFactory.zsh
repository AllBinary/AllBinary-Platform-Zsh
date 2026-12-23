# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
typeset -gi AndroidAPI1KeyFactory__sinit=0
typeset -gi AndroidAPI1KeyFactory__sv_instance=0
AndroidAPI1KeyFactory__sget_instance() {
    (( AndroidAPI1KeyFactory__clinit() ))
    (( AndroidAPI1KeyFactory__sv_instance )); return
}
functions -M AndroidAPI1KeyFactory__sget_instance 0 0
AndroidAPI1KeyFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AndroidAPI1KeyFactory__clinit() ))
    (( AndroidAPI1KeyFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AndroidAPI1KeyFactory__sset_instance 1 1
AndroidAPI1KeyFactory__clinit() {
    if (( (AndroidAPI1KeyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI1KeyFactory__sinit = 1 ))
    (( AndroidKeyFactory__clinit() ))
    (( AndroidAPI1KeyFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M AndroidAPI1KeyFactory__clinit 0 0
AndroidAPI1KeyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AndroidAPI1KeyFactory__initFields 1 1
AndroidAPI1KeyFactory__s_getInstance_0() {
    (( AndroidAPI1KeyFactory__clinit() ))
    if (( (jt(jb((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI1KeyFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AndroidAPI1KeyFactory__s_getInstance_0 0 0
AndroidAPI1KeyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AndroidKeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AndroidAPI1KeyFactory__initFields(this) ))
    (( 0 )); return
}
functions -M AndroidAPI1KeyFactory__init_0 1 1
AndroidAPI1KeyFactory__new_0() {
    local -i this=0
    (( AndroidAPI1KeyFactory__clinit() ))
    (( this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory) ))
    (( AndroidAPI1KeyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AndroidAPI1KeyFactory__new_0 0 0

