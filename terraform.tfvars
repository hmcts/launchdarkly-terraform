environments = [
  "Production",
  "Test"
]

projects = [
  {
    name          = "CMC"
    azuread_group = "dcd_cmc"
  },
  {
    name          = "Probate"
    azuread_group = "dcd_probate"
  },
  {
    name          = "PCQ"
    azuread_group = "dcd_group_pcq_v2"
  },
  {
    name          = "LAU"
    azuread_group = "DTS LAU"
  },
  {
    name          = "Divorce"
    azuread_group = "dcd_divorce"
  },
  {
    name          = "Fees-Pay"
    azuread_group = "dcd_group_fees&pay_v2"
  },
  {
    name          = "SSCS"
    azuread_group = "dcd_sscs"
  },
  {
    name          = "rd"
    azuread_group = "dcd_group_referencedata_v2"
  },
  {
    name          = "am"
    azuread_group = "dcd_group_accessmanagement_v2"
  },
  {
    name          = "civil"
    azuread_group = "DTS Civil"
  },
  {
    name          = "Work-Allocation"
    azuread_group = "dcd_group_wa_v2"
  },
  {
    name          = "FaCT"
    azuread_group = "DTS FaCT"
  },
  {
    name          = "expert-ui"
    display_name  = "Expert UI"
    azuread_group = "dcd_group_expertui_v2",
    additional_environments = [
      "AAT",
      "AM-Onboarding"
    ]
  },
  {
    name          = "fpla"
    display_name  = "FPLA"
    azuread_group = "dcd_group_fpl_v2"
  },
  {
    name          = "ia"
    display_name  = "Immigration and Asylum"
    azuread_group = "dcd_ia"
    additional_environments = [
      "AAT",
    ]
  },
  {
    name          = "idam"
    display_name  = "IDAM"
    azuread_group = "dcd_idam"
    additional_environments = [
      "AAT",
    ]
  },
  {
    name          = "VH"
    display_name  = "Video Hearings"
    azuread_group = "dcd_videohearings"
  },
  {
    name          = "prl"
    display_name  = "Private Law"
    azuread_group = "DTS Family Private Law"
  },
  {
    name          = "fis"
    display_name  = "Family integration services"
    azuread_group = "DTS Family Integration"
  },
  {
    name          = "adoption"
    display_name  = "Adoption"
    azuread_group = "DTS Adoption"
  },
  {
    name          = "sptribs"
    display_name  = "Special Tribunals"
    azuread_group = "DTS Special Tribunals"
  },
  {
    name          = "et"
    display_name  = "Employment Tribunals"
    azuread_group = "DTS Employment Tribunals"
  },
  {
    name          = "juror"
    display_name  = "Juror"
    azuread_group = "DTS Juror",
  },
  {
    name          = "bulk-scan-print"
    display_name  = "Bulk Scan Print"
    azuread_group = "dcd_group_bulkscan_v2"
  },
  {
    name          = "pre"
    display_name  = "Pre-recorded Evidence"
    azuread_group = "DTS Pre-recorded Evidence"
  },
  {
    name                = "opal"
    display_name        = "Opal Project"
    azuread_group       = "DTS Green on Black"
    admin_azuread_group = "DTS LaunchDarkly Opal Admin"
    additional_environments = [
      "Staging",
      "Demo",
      "Demo-R1c",
      "PerfTest",
      "Ithc",
      "Dev",
    ]
  },
  {
    name                = "darts"
    display_name        = "DARTS"
    azuread_group       = "DTS Darts Modernisation"
    admin_azuread_group = "DTS LaunchDarkly Darts Admin"
    additional_environments = [
      "Staging",
      "Demo",
      "PerfTest",
      "Ithc",
      "Dev",
    ]
    secure_mode = {
      Dev = true
    }
  },
  {
    name                = "PCS"
    display_name        = "Possession Claim Service"
    azuread_group       = "DTS Possession Claim Service"
    admin_azuread_group = "DTS PCS DB Access Eligible SC"
  },
  {
    name          = "CaTH",
    display_name  = "Courts and Tribunal Hearing Service",
    azuread_group = "DTS PIP Non-Prod"
  },
  {
    name          = "financial-remedy",
    display_name  = "Financial Remedy",
    azuread_group = "DTS Financial Remedy"
  }
]
