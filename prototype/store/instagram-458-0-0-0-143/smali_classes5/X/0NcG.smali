.class public final enum LX/0NcG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0NcG;


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    const/4 v2, 0x0

    const-string v1, "REACHABLE"

    new-instance v26, LX/0NcG;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x3

    const-string v2, "REACHABLE_INVITE_BANNER"

    const/4 v1, 0x1

    new-instance v25, LX/0NcG;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNREACHABLE_USER_TYPE"

    const/4 v1, 0x2

    new-instance v24, LX/0NcG;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNREACHABLE_ADULT_TYPE"

    new-instance v23, LX/0NcG;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x5

    const-string v2, "UNREACHABLE_INTEROP_THIRD_PARTY_USER"

    const/4 v1, 0x4

    new-instance v22, LX/0NcG;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x6

    const-string v1, "UNREACHABLE_INTEROP_USER_OPT_OUT"

    new-instance v21, LX/0NcG;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x7

    const-string v1, "UNREACHABLE_INTEROP_THIRD_PARTY_APP_NOT_SUPPORTED"

    new-instance v20, LX/0NcG;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x8

    const-string v1, "UNREACHABLE_INTEROP_USER_REMOVED_THIRD_PARTY_APP"

    new-instance v19, LX/0NcG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v1, "UNREACHABLE_INVITE_BLOCK"

    new-instance v18, LX/0NcG;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0xa

    const-string v2, "UNREACHABLE_MESSAGE_REQUESTS_LIMIT_BLOCK"

    const/16 v1, 0x9

    new-instance v17, LX/0NcG;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xb

    const-string v1, "UNREACHABLE_REACHABILITY_SETTINGS_UPSELL_ELIGIBLE"

    new-instance v16, LX/0NcG;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    const-string v0, "REACHABLE_INVITE_MODEL_TEXT_ONLY"

    new-instance v15, LX/0NcG;

    invoke-direct {v15, v0, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xd

    const-string v0, "REACHABLE_INVITE_MODEL_TEXT_ONLY_AND_BANNER"

    new-instance v14, LX/0NcG;

    invoke-direct {v14, v0, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xe

    const-string v0, "UNREACHABLE_INVITE_MODEL_BLOCK_COMPOSER"

    new-instance v13, LX/0NcG;

    invoke-direct {v13, v0, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0xf

    const-string v0, "AP_PLUS_MESSAGING_REACHABLE_TEXT_ONLY_AND_BANNER"

    new-instance v12, LX/0NcG;

    invoke-direct {v12, v0, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x10

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_BLOCK_COMPOSER"

    new-instance v11, LX/0NcG;

    invoke-direct {v11, v0, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x11

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_REQUEST_LIMIT_REACHED"

    new-instance v10, LX/0NcG;

    invoke-direct {v10, v0, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x12

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_USER"

    new-instance v9, LX/0NcG;

    invoke-direct {v9, v0, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v3, 0x15

    const-string v0, "UNREACHABLE_R_RATED_ACCOUNT_INTERACTION"

    new-instance v8, LX/0NcG;

    invoke-direct {v8, v0, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x16

    const-string v1, "UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION"

    const/16 v0, 0x13

    new-instance v7, LX/0NcG;

    invoke-direct {v7, v1, v0}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0x17

    const-string v4, "UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION"

    const/16 v0, 0x14

    new-instance v6, LX/0NcG;

    invoke-direct {v6, v4, v0}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_ABUSE_POLICY_VIOLATION"

    new-instance v5, LX/0NcG;

    invoke-direct {v5, v0, v3}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_VIOLATING_RECEIVER"

    new-instance v4, LX/0NcG;

    invoke-direct {v4, v0, v2}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v0, "AP_PLUS_MESSAGING_UNREACHABLE_CONTACT_SAFETY"

    new-instance v3, LX/0NcG;

    invoke-direct {v3, v0, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    const-string v2, "UNSET"

    const/16 v1, 0x18

    new-instance v0, LX/0NcG;

    invoke-direct {v0, v2, v1}, LX/0NcG;-><init>(Ljava/lang/String;I)V

    move-object/from16 v37, v15

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move-object/from16 v50, v0

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    filled-new-array/range {v26 .. v50}, [LX/0NcG;

    move-result-object v0

    sput-object v0, LX/0NcG;->A00:[LX/0NcG;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0NcG;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0NcG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NcG;

    return-object v0
.end method

.method public static values()[LX/0NcG;
    .locals 1

    sget-object v0, LX/0NcG;->A00:[LX/0NcG;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0NcG;

    return-object v0
.end method
