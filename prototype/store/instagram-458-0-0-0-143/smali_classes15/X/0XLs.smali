.class public final enum LX/0XLs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XLs;

.field public static final enum A02:LX/0XLs;

.field public static final enum A03:LX/0XLs;

.field public static final enum A04:LX/0XLs;

.field public static final enum A05:LX/0XLs;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 46

    const/4 v2, 0x0

    const-string v1, "no_target"

    const-string v0, "NO_TARGET"

    new-instance v5, LX/0XLs;

    invoke-direct {v5, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XLs;->A05:LX/0XLs;

    const/4 v3, 0x1

    const-string v2, "submit"

    const-string v1, "SUBMIT"

    new-instance v25, LX/0XLs;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "cancel"

    const-string v0, "CANCEL"

    new-instance v6, LX/0XLs;

    invoke-direct {v6, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XLs;->A03:LX/0XLs;

    const/4 v3, 0x3

    const-string v2, "pay_request_cta"

    const-string v1, "PAY_REQUEST_CTA"

    new-instance v24, LX/0XLs;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "accept_payment_cta"

    const-string v1, "ACCEPT_PAYMENT_CTA"

    new-instance v23, LX/0XLs;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "continue"

    const-string v1, "CONTINUE"

    new-instance v22, LX/0XLs;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "decline"

    const-string v1, "DECLINE"

    new-instance v21, LX/0XLs;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "forgot_pin"

    const-string v0, "FORGOT_PIN"

    new-instance v10, LX/0XLs;

    invoke-direct {v10, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0XLs;->A04:LX/0XLs;

    const/16 v3, 0x8

    const-string v2, "back"

    const-string v1, "BACK"

    new-instance v20, LX/0XLs;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "pay_or_request_entry"

    const-string v1, "PAY_OR_REQUEST_ENTRY"

    new-instance v19, LX/0XLs;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "p2p_eligibility_check"

    const-string v1, "P2P_ELIGIBILITY_CHECK"

    new-instance v18, LX/0XLs;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "idv_submit"

    const-string v1, "IDV_SUBMIT"

    new-instance v17, LX/0XLs;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "idv_confirm_info"

    const-string v1, "IDV_CONFIRM_INFO"

    new-instance v16, LX/0XLs;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "idv_contact_us"

    const-string v0, "IDV_CONTACT_US"

    new-instance v15, LX/0XLs;

    invoke-direct {v15, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v14, LX/0XLs;

    invoke-direct {v14, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "view_payment_details"

    const-string v0, "VIEW_PAYMENT_DETAILS"

    new-instance v13, LX/0XLs;

    invoke-direct {v13, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "send_again"

    const-string v0, "SEND_AGAIN"

    new-instance v12, LX/0XLs;

    invoke-direct {v12, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "request_again"

    const-string v0, "REQUEST_AGAIN"

    new-instance v11, LX/0XLs;

    invoke-direct {v11, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "try_paypal_or_venmo"

    const-string v0, "TRY_PAYPAL_OR_VENMO"

    new-instance v9, LX/0XLs;

    invoke-direct {v9, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "insert_local_failed_payment_bubble"

    const-string v0, "INSERT_LOCAL_FAILED_PAYMENT_BUBBLE"

    new-instance v8, LX/0XLs;

    invoke-direct {v8, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "app_switch_to_meta_after_login"

    const-string v0, "APP_SWITCH_TO_META_AFTER_LOGIN"

    new-instance v7, LX/0XLs;

    invoke-direct {v7, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "biometrics_enable"

    const-string v0, "BIOMETRICS_ENABLE"

    new-instance v4, LX/0XLs;

    invoke-direct {v4, v0, v2, v1}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0XLs;->A02:LX/0XLs;

    const/16 v3, 0x16

    const-string v2, "native_armadillo_dispatch"

    const-string v1, "NATIVE_ARMADILLO_DISPATCH"

    new-instance v0, LX/0XLs;

    invoke-direct {v0, v1, v3, v2}, LX/0XLs;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v23

    move-object/from16 v28, v22

    move-object/from16 v29, v21

    move-object/from16 v30, v10

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v23, v5

    move-object/from16 v24, v25

    move-object/from16 v25, v6

    filled-new-array/range {v23 .. v45}, [LX/0XLs;

    move-result-object v0

    sput-object v0, LX/0XLs;->A01:[LX/0XLs;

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

    iput-object p3, p0, LX/0XLs;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XLs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XLs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XLs;

    return-object v0
.end method

.method public static values()[LX/0XLs;
    .locals 1

    sget-object v0, LX/0XLs;->A01:[LX/0XLs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XLs;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XLs;->A00:Ljava/lang/String;

    return-object v0
.end method
