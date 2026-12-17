.class public final enum LX/0XLt;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XLt;

.field public static final enum A02:LX/0XLt;

.field public static final enum A03:LX/0XLt;

.field public static final enum A04:LX/0XLt;

.field public static final enum A05:LX/0XLt;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 42

    const/4 v3, 0x0

    const-string v2, "no_view"

    const-string v1, "NO_VIEW"

    new-instance v22, LX/0XLt;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "payment_xma"

    const-string v1, "PAYMENT_XMA"

    new-instance v21, LX/0XLt;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "send_money_sheet"

    const-string v1, "SEND_MONEY_SHEET"

    new-instance v20, LX/0XLt;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "message_thread"

    const-string v1, "MESSAGE_THREAD"

    new-instance v19, LX/0XLt;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "review_payment"

    const-string v1, "REVIEW_PAYMENT"

    new-instance v18, LX/0XLt;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "review_request"

    const-string v1, "REVIEW_REQUEST"

    new-instance v17, LX/0XLt;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "enter_pin"

    const-string v0, "ENTER_PIN"

    new-instance v14, LX/0XLt;

    invoke-direct {v14, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0XLt;->A05:LX/0XLt;

    const/4 v2, 0x7

    const-string v1, "create_pin"

    const-string v0, "CREATE_PIN"

    new-instance v13, LX/0XLt;

    invoke-direct {v13, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0XLt;->A04:LX/0XLt;

    const/16 v2, 0x8

    const-string v1, "confirm_pin"

    const-string v0, "CONFIRM_PIN"

    new-instance v12, LX/0XLt;

    invoke-direct {v12, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0XLt;->A03:LX/0XLt;

    const/16 v2, 0x9

    const-string v1, "biometrics_upsell"

    const-string v0, "BIOMETRICS_UPSELL"

    new-instance v11, LX/0XLt;

    invoke-direct {v11, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0XLt;->A02:LX/0XLt;

    const/16 v3, 0xa

    const-string v2, "idv_intro"

    const-string v1, "IDV_INTRO"

    new-instance v16, LX/0XLt;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "idv_legal_name"

    const-string v0, "IDV_LEGAL_NAME"

    new-instance v15, LX/0XLt;

    invoke-direct {v15, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "idv_ssn_last_four"

    const-string v0, "IDV_SSN_LAST_FOUR"

    new-instance v10, LX/0XLt;

    invoke-direct {v10, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "idv_card_security_code"

    const-string v0, "IDV_CARD_SECURITY_CODE"

    new-instance v9, LX/0XLt;

    invoke-direct {v9, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "idv_card_first_six"

    const-string v0, "IDV_CARD_FIRST_SIX"

    new-instance v8, LX/0XLt;

    invoke-direct {v8, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "idv_pending"

    const-string v0, "IDV_PENDING"

    new-instance v7, LX/0XLt;

    invoke-direct {v7, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "idv_success"

    const-string v0, "IDV_SUCCESS"

    new-instance v6, LX/0XLt;

    invoke-direct {v6, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "idv_failure"

    const-string v0, "IDV_FAILURE"

    new-instance v5, LX/0XLt;

    invoke-direct {v5, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "idv_birthday"

    const-string v0, "IDV_BIRTHDAY"

    new-instance v4, LX/0XLt;

    invoke-direct {v4, v0, v2, v1}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x13

    const-string v2, "idv_msite_fallback"

    const-string v1, "IDV_MSITE_FALLBACK"

    new-instance v0, LX/0XLt;

    invoke-direct {v0, v1, v3, v2}, LX/0XLt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v0

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    filled-new-array/range {v22 .. v41}, [LX/0XLt;

    move-result-object v0

    sput-object v0, LX/0XLt;->A01:[LX/0XLt;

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

    iput-object p3, p0, LX/0XLt;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XLt;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XLt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XLt;

    return-object v0
.end method

.method public static values()[LX/0XLt;
    .locals 1

    sget-object v0, LX/0XLt;->A01:[LX/0XLt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XLt;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XLt;->A00:Ljava/lang/String;

    return-object v0
.end method
