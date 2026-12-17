.class public final enum LX/0XGa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:Lkotlin/enums/EnumEntries;

.field public static final synthetic A02:[LX/0XGa;

.field public static final enum A03:LX/0XGa;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 49

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v3, 0x0

    new-instance v4, LX/0XGa;

    invoke-direct {v4, v0, v3, v0}, LX/0XGa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XGa;->A03:LX/0XGa;

    const/4 v2, 0x1

    const-string v1, "account_privacy"

    const-string v0, "ACCOUNT_PRIVACY"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v5

    const/4 v2, 0x2

    const-string v1, "add_phone"

    const-string v0, "ADD_PHONE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v6

    const/4 v2, 0x3

    const-string v1, "auto_crossposting"

    const-string v0, "AUTO_CROSSPOSTING"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v7

    const/4 v2, 0x4

    const-string v1, "based_on_your_interests"

    const-string v0, "BASED_ON_YOUR_INTERESTS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v8

    const/4 v2, 0x5

    const-string v1, "check_for_phone"

    const-string v0, "CHECK_FOR_PHONE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v9

    const/4 v2, 0x6

    const-string v1, "contact_invite"

    const-string v0, "CONTACT_INVITE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v10

    const/4 v2, 0x7

    const-string v1, "contact_invite_no_skip_button"

    const-string v0, "CONTACT_INVITE_NO_SKIP_BUTTON"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v11

    const/16 v2, 0x8

    const-string v1, "contact_invite_redesign_b"

    const-string v0, "CONTACT_INVITE_REDESIGN_B"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v12

    const/16 v2, 0x9

    const-string v1, "contact_invite_redesign_c"

    const-string v0, "CONTACT_INVITE_REDESIGN_C"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v13

    const/16 v2, 0xa

    const-string v1, "contact_invite_updated_text_and_illustration"

    const-string v0, "CONTACT_INVITE_UPDATED_TEXT_AND_ILLUSTRATION"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v14

    const/16 v2, 0xb

    const-string v1, "contact_invite_updated_text_no_illustration"

    const-string v0, "CONTACT_INVITE_UPDATED_TEXT_NO_ILLUSTRATION"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v15

    const/16 v2, 0xc

    const-string v1, "cp_acquisition_email"

    const-string v0, "CP_ACQUISITION_EMAIL"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v16

    const/16 v2, 0xd

    const-string v1, "cp_acquisition_email_dm"

    const-string v0, "CP_ACQUISITION_EMAIL_DM"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v17

    const/16 v2, 0xe

    const-string v1, "cp_acquisition_phone"

    const-string v0, "CP_ACQUISITION_PHONE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v18

    const/16 v2, 0xf

    const-string v1, "create_password"

    const-string v0, "CREATE_PASSWORD"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v19

    const/16 v2, 0x10

    const-string v1, "discover_accounts"

    const-string v0, "DISCOVER_ACCOUNTS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v20

    const/16 v2, 0x11

    const-string v1, "discover_people"

    const-string v0, "DISCOVER_PEOPLE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v21

    const/16 v2, 0x12

    const-string v1, "discover_people_after_partial_ci"

    const-string v0, "DISCOVER_PEOPLE_AFTER_PARTIAL_CI"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v22

    const/16 v2, 0x13

    const-string v1, "dp_nux_quick_friending"

    const-string v0, "DP_NUX_QUICK_FRIENDING"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v23

    const/16 v2, 0x14

    const-string v1, "dp_nux_quick_friending_after_partial_ci"

    const-string v0, "DP_NUX_QUICK_FRIENDING_AFTER_PARTIAL_CI"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v24

    const/16 v2, 0x15

    const-string v1, "fb_connect"

    const-string v0, "FB_CONNECT"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v25

    const/16 v2, 0x16

    const-string v1, "fb_follow"

    const-string v0, "FB_FOLLOW"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v26

    const/16 v2, 0x17

    const-string v1, "fb_invite"

    const-string v0, "FB_INVITE"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v27

    const/16 v2, 0x18

    const-string v1, "follow_from_logged_in_accounts"

    const-string v0, "FOLLOW_FROM_LOGGED_IN_ACCOUNTS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v28

    const/16 v2, 0x19

    const-string v1, "follow_main_account_close_friends"

    const-string v0, "FOLLOW_MAIN_ACCOUNT_CLOSE_FRIENDS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v29

    const/16 v2, 0x1a

    const-string v1, "follow_main_account_interests"

    const-string v0, "FOLLOW_MAIN_ACCOUNT_INTERESTS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v30

    const/16 v2, 0x1b

    const-string v1, "identity_syncing"

    const-string v0, "IDENTITY_SYNCING"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v31

    const/16 v2, 0x1c

    const-string v1, "identity_syncing_after_nux_linking"

    const-string v0, "IDENTITY_SYNCING_AFTER_NUX_LINKING"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v32

    const/16 v2, 0x1d

    const-string v1, "interest_account_suggestions"

    const-string v0, "INTEREST_ACCOUNT_SUGGESTIONS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v33

    const/16 v2, 0x1e

    const-string v1, "interest_picker"

    const-string v0, "INTEREST_PICKER"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v34

    const/16 v2, 0x1f

    const-string v1, "lightweight_connections"

    const-string v0, "LIGHTWEIGHT_CONNECTIONS"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v35

    const/16 v2, 0x20

    const-string v1, "location_services"

    const-string v0, "LOCATION_SERVICES"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v36

    const/16 v2, 0x21

    const-string v1, "nux_creator_recs_screen"

    const-string v0, "NUX_CREATOR_RECS_SCREEN"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v37

    const/16 v2, 0x22

    const-string v1, "partial_contact_import"

    const-string v0, "PARTIAL_CONTACT_IMPORT"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v38

    const/16 v2, 0x23

    const-string v1, "profile_card_with_gender"

    const-string v0, "PROFILE_CARD_WITH_GENDER"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v39

    const/16 v2, 0x24

    const-string v1, "profile_photo_upload"

    const-string v0, "PROFILE_PHOTO_UPLOAD"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v40

    const/16 v2, 0x25

    const-string v1, "push_opt_in"

    const-string v0, "PUSH_OPT_IN"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v41

    const/16 v2, 0x26

    const-string v1, "reels_tuning"

    const-string v0, "REELS_TUNING"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v42

    const/16 v2, 0x27

    const-string v1, "take_profile_photo"

    const-string v0, "TAKE_PROFILE_PHOTO"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v43

    const/16 v2, 0x28

    const-string v1, "turn_on_onetap"

    const-string v0, "TURN_ON_ONETAP"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v44

    const/16 v2, 0x29

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v45

    const/16 v2, 0x2a

    const-string v1, "username_transition"

    const-string v0, "USERNAME_TRANSITION"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v46

    const/16 v2, 0x2b

    const-string v1, "uxr_survey"

    const-string v0, "UXR_SURVEY"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v47

    const/16 v2, 0x2c

    const-string v1, "vip_follow"

    const-string v0, "VIP_FOLLOW"

    invoke-static {v0, v1, v2}, LX/0XGa;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;

    move-result-object v48

    const/16 v0, 0x2d

    new-array v2, v0, [LX/0XGa;

    filled-new-array/range {v4 .. v30}, [LX/0XGa;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array/range {v31 .. v48}, [LX/0XGa;

    move-result-object v4

    const/16 v1, 0x1b

    const/16 v0, 0x12

    invoke-static {v4, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v2, LX/0XGa;->A02:[LX/0XGa;

    invoke-static {v2}, LX/0020;->A0k([Ljava/lang/Enum;)LX/018s;

    move-result-object v0

    sput-object v0, LX/0XGa;->A01:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XGa;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/0XGa;
    .locals 1

    new-instance v0, LX/0XGa;

    invoke-direct {v0, p0, p2, p1}, LX/0XGa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XGa;
    .locals 1

    const-class v0, LX/0XGa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XGa;

    return-object v0
.end method

.method public static values()[LX/0XGa;
    .locals 1

    sget-object v0, LX/0XGa;->A02:[LX/0XGa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XGa;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0XGa;->A00:Ljava/lang/String;

    return-object v0
.end method
