# Generated Code Do Not Modify
# jpackage org.bouncycastle.jce.provider
# jclass BouncyCastleProvider extends Provider
typeset -gi BouncyCastleProvider__sinit=0
typeset -gi BouncyCastleProvider__sv_info=0
BouncyCastleProvider__sget_info() {
    (( BouncyCastleProvider__clinit() ))
    (( BouncyCastleProvider__sv_info )); return
}
functions -M BouncyCastleProvider__sget_info 0 0
BouncyCastleProvider__sset_info() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BouncyCastleProvider__clinit() ))
    (( BouncyCastleProvider__sv_info = jr_p0(v) ))
    (( v )); return
}
functions -M BouncyCastleProvider__sset_info 1 1
typeset -gi BouncyCastleProvider__sv_PROVIDER_NAME=0
BouncyCastleProvider__sget_PROVIDER_NAME() {
    (( BouncyCastleProvider__clinit() ))
    (( BouncyCastleProvider__sv_PROVIDER_NAME )); return
}
functions -M BouncyCastleProvider__sget_PROVIDER_NAME 0 0
BouncyCastleProvider__sset_PROVIDER_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BouncyCastleProvider__clinit() ))
    (( BouncyCastleProvider__sv_PROVIDER_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M BouncyCastleProvider__sset_PROVIDER_NAME 1 1
BouncyCastleProvider__clinit() {
    if (( (BouncyCastleProvider__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BouncyCastleProvider__sinit = 1 ))
    (( Provider__clinit() ))
    (( BouncyCastleProvider__sv_info = jr_p0(jr_str(jr_lit(jls_07843aca2f2efb12))) ))
    (( BouncyCastleProvider__sv_PROVIDER_NAME = jr_p0(jr_str(jr_lit(jls_5e728a810da31f59))) ))
    (( 0 )); return
}
functions -M BouncyCastleProvider__clinit 0 0
BouncyCastleProvider__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BouncyCastleProvider__initFields 1 1
BouncyCastleProvider__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BouncyCastleProvider__initFields(this) ))
    (( 0 )); return
}
functions -M BouncyCastleProvider__init_0 1 1
BouncyCastleProvider__new_0() {
    local -i this=0
    (( BouncyCastleProvider__clinit() ))
    (( this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider) ))
    (( BouncyCastleProvider__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BouncyCastleProvider__new_0 0 0
BouncyCastleProvider__m_setParameter_2__pSO__xString_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_parameterName=${2/#$jMIN/$jMINX} p_parameter=${3/#$jMIN/$jMINX}
    local -i l_parameterName=0 l_parameter=0
    (( l_parameterName = p_parameterName ))
    (( l_parameter = p_parameter ))
    (( 0 )); return
}
functions -M BouncyCastleProvider__m_setParameter_2__pSO__xString_Any 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_07843aca2f2efb12=(66 111 117 110 99 121 67 97 115 116 108 101 32 83 101 99 117 114 105 116 121 32 80 114 111 118 105 100 101 114 32 118 49 46 52 49)
typeset -ga jls_5e728a810da31f59=(66 67)

