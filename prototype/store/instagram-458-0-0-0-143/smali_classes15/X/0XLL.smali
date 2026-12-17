.class public final enum LX/0XLL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0XLL;

.field public static final enum A02:LX/0XLL;

.field public static final enum A03:LX/0XLL;

.field public static final enum A04:LX/0XLL;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 48

    const/4 v3, 0x0

    const-string v2, "test"

    const-string v1, "TEST"

    new-instance v25, LX/0XLL;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v6, LX/0XLL;

    invoke-direct {v6, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0XLL;->A04:LX/0XLL;

    const/4 v3, 0x2

    const-string v2, "xma_cta"

    const-string v1, "XMA_CTA"

    new-instance v24, LX/0XLL;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "message_thread"

    const-string v0, "MESSAGE_THREAD"

    new-instance v7, LX/0XLL;

    invoke-direct {v7, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0XLL;->A02:LX/0XLL;

    const/4 v2, 0x4

    const-string v1, "settings"

    const-string v0, "SETTINGS"

    new-instance v5, LX/0XLL;

    invoke-direct {v5, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0XLL;->A03:LX/0XLL;

    const/4 v3, 0x5

    const-string v2, "oauth_login"

    const-string v1, "OAUTH_LOGIN"

    new-instance v23, LX/0XLL;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "webhook"

    const-string v1, "WEBHOOK"

    new-instance v22, LX/0XLL;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x7

    const-string v2, "iris_delta"

    const-string v1, "IRIS_DELTA"

    new-instance v21, LX/0XLL;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x8

    const-string v2, "qp"

    const-string v1, "QP"

    new-instance v20, LX/0XLL;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x9

    const-string v2, "thread_details"

    const-string v1, "THREAD_DETAILS"

    new-instance v19, LX/0XLL;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "transaction_details"

    const-string v1, "TRANSACTION_DETAILS"

    new-instance v18, LX/0XLL;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xb

    const-string v2, "threads_regex"

    const-string v1, "THREADS_REGEX"

    new-instance v17, LX/0XLL;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xc

    const-string v2, "payment_intent_xma_cta"

    const-string v1, "PAYMENT_INTENT_XMA_CTA"

    new-instance v16, LX/0XLL;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "qr_code_xma_cta"

    const-string v0, "QR_CODE_XMA_CTA"

    new-instance v15, LX/0XLL;

    invoke-direct {v15, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "marketing_link"

    const-string v0, "MARKETING_LINK"

    new-instance v14, LX/0XLL;

    invoke-direct {v14, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xf

    const-string v1, "failure_recovery_sheet"

    const-string v0, "FAILURE_RECOVERY_SHEET"

    new-instance v13, LX/0XLL;

    invoke-direct {v13, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "debit_xma_failed"

    const-string v0, "DEBIT_XMA_FAILED"

    new-instance v12, LX/0XLL;

    invoke-direct {v12, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "debit_xma_completed"

    const-string v0, "DEBIT_XMA_COMPLETED"

    new-instance v11, LX/0XLL;

    invoke-direct {v11, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x12

    const-string v1, "in_thread_banner"

    const-string v0, "IN_THREAD_BANNER"

    new-instance v10, LX/0XLL;

    invoke-direct {v10, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x13

    const-string v1, "inbox_qp_expired_card"

    const-string v0, "INBOX_QP_EXPIRED_CARD"

    new-instance v9, LX/0XLL;

    invoke-direct {v9, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x14

    const-string v1, "xma_send_again"

    const-string v0, "XMA_SEND_AGAIN"

    new-instance v8, LX/0XLL;

    invoke-direct {v8, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x15

    const-string v1, "opg_unclaimed_reminder"

    const-string v0, "OPG_UNCLAIMED_REMINDER"

    new-instance v4, LX/0XLL;

    invoke-direct {v4, v0, v2, v1}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x16

    const-string v2, "opg_unclaimed_reminder_async_job"

    const-string v1, "OPG_UNCLAIMED_REMINDER_ASYNC_JOB"

    new-instance v0, LX/0XLL;

    invoke-direct {v0, v1, v3, v2}, LX/0XLL;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 v44, v9

    move-object/from16 v45, v8

    move-object/from16 v46, v4

    move-object/from16 v47, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    filled-new-array/range {v25 .. v47}, [LX/0XLL;

    move-result-object v0

    sput-object v0, LX/0XLL;->A01:[LX/0XLL;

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

    iput-object p3, p0, LX/0XLL;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0XLL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0XLL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XLL;

    return-object v0
.end method

.method public static values()[LX/0XLL;
    .locals 1

    sget-object v0, LX/0XLL;->A01:[LX/0XLL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0XLL;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0XLL;->A00:Ljava/lang/String;

    return-object v0
.end method
