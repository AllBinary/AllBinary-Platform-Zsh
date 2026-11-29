# Generated Code Do Not Modify
# jpackage org.allbinary.business.advertisement
# jclass AppNameLicensingAdConfiguration extends AdConfiguration
typeset -gi AppNameLicensingAdConfiguration__sinit=0
AppNameLicensingAdConfiguration__clinit() {
    if (( (AppNameLicensingAdConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AppNameLicensingAdConfiguration__sinit = 1 ))
    (( AdConfiguration__clinit() ))
    (( 0 )); return
}
functions -M AppNameLicensingAdConfiguration__clinit 0 0
AppNameLicensingAdConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AppNameLicensingAdConfiguration__initFields 1 1
AppNameLicensingAdConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AdConfiguration__init_1(this, jr_arrayOfN(3, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppNameLicensingAdConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M AppNameLicensingAdConfiguration__init_0 1 1
AppNameLicensingAdConfiguration__new_0() {
    local -i this=0
    (( AppNameLicensingAdConfiguration__clinit() ))
    (( this = jnew(jcid_AppNameLicensingAdConfiguration, jsize_AppNameLicensingAdConfiguration) ))
    (( AppNameLicensingAdConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AppNameLicensingAdConfiguration__new_0 0 0

