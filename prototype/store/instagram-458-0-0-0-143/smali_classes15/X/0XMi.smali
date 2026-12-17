.class public final enum LX/0XMi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XMi;

.field public static final enum A02:LX/0XMi;

.field public static final enum A03:LX/0XMi;

.field public static final enum A04:LX/0XMi;

.field public static final enum A05:LX/0XMi;

.field public static final enum A06:LX/0XMi;

.field public static final enum A07:LX/0XMi;

.field public static final enum A08:LX/0XMi;

.field public static final enum A09:LX/0XMi;

.field public static final enum A0A:LX/0XMi;

.field public static final enum A0B:LX/0XMi;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const/4 v3, 0x0

    const-string v2, "affiliation_not_found"

    const-string v1, "AFFILIATION_NOT_FOUND"

    new-instance v29, LX/0XMi;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v3, v2}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "age_reconciliation_needed"

    const-string v1, "AGE_RECONCILIATION_NEEDED"

    new-instance v28, LX/0XMi;

    move-object/from16 v0, v28

    invoke-direct {v0, v1, v3, v2}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "email_already_registered"

    const-string v0, "EMAIL_ALREADY_REGISTERED"

    new-instance v3, LX/0XMi;

    invoke-direct {v3, v0, v2, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0XMi;->A02:LX/0XMi;

    const/4 v4, 0x3

    const-string v1, "expired_otp_code"

    const-string v0, "EXPIRED_OTP_CODE"

    new-instance v2, LX/0XMi;

    invoke-direct {v2, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0XMi;->A03:LX/0XMi;

    const/4 v5, 0x4

    const-string v4, "file_too_large"

    const-string v1, "FILE_TOO_LARGE"

    new-instance v27, LX/0XMi;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v5, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x5

    const-string v4, "hs_coming_soon"

    const-string v1, "HS_COMING_SOON"

    new-instance v26, LX/0XMi;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v5, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v5, 0x6

    const-string v4, "internal_error"

    const-string v1, "INTERNAL_ERROR"

    new-instance v25, LX/0XMi;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v5, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v4, 0x7

    const-string v1, "invalid_affiliation_id"

    const-string v0, "INVALID_AFFILIATION_ID"

    new-instance v6, LX/0XMi;

    invoke-direct {v6, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XMi;->A04:LX/0XMi;

    const/16 v4, 0x8

    const-string v1, "invalid_email"

    const-string v0, "INVALID_EMAIL"

    new-instance v5, LX/0XMi;

    invoke-direct {v5, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XMi;->A05:LX/0XMi;

    const/16 v7, 0x9

    const-string v4, "invalid_email_correction_suggestion"

    const-string v1, "INVALID_EMAIL_CORRECTION_SUGGESTION"

    new-instance v24, LX/0XMi;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v7, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xa

    const-string v1, "invalid_email_format"

    const-string v0, "INVALID_EMAIL_FORMAT"

    new-instance v7, LX/0XMi;

    invoke-direct {v7, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XMi;->A06:LX/0XMi;

    const/16 v8, 0xb

    const-string v4, "invalid_email_fraud"

    const-string v1, "INVALID_EMAIL_FRAUD"

    new-instance v23, LX/0XMi;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0xc

    const-string v4, "invalid_file_type"

    const-string v1, "INVALID_FILE_TYPE"

    new-instance v22, LX/0XMi;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xd

    const-string v1, "invalid_otp_code"

    const-string v0, "INVALID_OTP_CODE"

    new-instance v9, LX/0XMi;

    invoke-direct {v9, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0XMi;->A07:LX/0XMi;

    const/16 v8, 0xe

    const-string v4, "max_attempts_reached"

    const-string v1, "MAX_ATTEMPTS_REACHED"

    new-instance v21, LX/0XMi;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0xf

    const-string v1, "network_error"

    const-string v0, "NETWORK_ERROR"

    new-instance v10, LX/0XMi;

    invoke-direct {v10, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XMi;->A08:LX/0XMi;

    const/16 v8, 0x10

    const-string v4, "no_files"

    const-string v1, "NO_FILES"

    new-instance v20, LX/0XMi;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x11

    const-string v4, "no_institution_found"

    const-string v1, "NO_INSTITUTION_FOUND"

    new-instance v19, LX/0XMi;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x12

    const-string v1, "rate_limit_reached"

    const-string v0, "RATE_LIMIT_REACHED"

    new-instance v12, LX/0XMi;

    invoke-direct {v12, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0XMi;->A09:LX/0XMi;

    const/16 v8, 0x13

    const-string v4, "too_many_files"

    const-string v1, "TOO_MANY_FILES"

    new-instance v18, LX/0XMi;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v8, 0x14

    const-string v4, "unidays"

    const-string v1, "UNIDAYS"

    new-instance v17, LX/0XMi;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x15

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v14, LX/0XMi;

    invoke-direct {v14, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0XMi;->A0A:LX/0XMi;

    const/16 v8, 0x16

    const-string v4, "user_college_eligible_no_isced_match"

    const-string v1, "USER_COLLEGE_ELIGIBLE_NO_ISCED_MATCH"

    new-instance v16, LX/0XMi;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x17

    const-string v1, "user_hs_eligible_no_isced_match"

    const-string v0, "USER_HS_ELIGIBLE_NO_ISCED_MATCH"

    new-instance v15, LX/0XMi;

    invoke-direct {v15, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "USER_IN_CONTROL"

    const/16 v0, 0x18

    new-instance v13, LX/0XMi;

    invoke-direct {v13, v1, v0, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x19

    const-string v1, "user_not_qualified"

    const-string v0, "USER_NOT_QUALIFIED"

    new-instance v11, LX/0XMi;

    invoke-direct {v11, v0, v4, v1}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XMi;->A0B:LX/0XMi;

    const/16 v8, 0x1a

    const-string v4, "user_reached_add_school_limit"

    const-string v1, "USER_REACHED_ADD_SCHOOL_LIMIT"

    new-instance v0, LX/0XMi;

    invoke-direct {v0, v1, v8, v4}, LX/0XMi;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v42, v9

    move-object/from16 v43, v21

    move-object/from16 v44, v10

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v12

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v14

    move-object/from16 v51, v16

    move-object/from16 v52, v15

    move-object/from16 v53, v13

    move-object/from16 v54, v11

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v24

    move-object/from16 v39, v7

    move-object/from16 v40, v23

    move-object/from16 v41, v22

    filled-new-array/range {v29 .. v55}, [LX/0XMi;

    move-result-object v0

    sput-object v0, LX/0XMi;->A01:[LX/0XMi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0XMi;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XMi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XMi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XMi;

    return-object v0
.end method

.method public static values()[LX/0XMi;
    .locals 1

    sget-object v0, LX/0XMi;->A01:[LX/0XMi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XMi;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XMi;->A00:Ljava/lang/String;

    return-object v0
.end method
