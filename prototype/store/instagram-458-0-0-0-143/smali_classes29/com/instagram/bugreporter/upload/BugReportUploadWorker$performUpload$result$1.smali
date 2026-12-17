.class public final Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.bugreporter.upload.BugReportUploadWorker$performUpload$result$1"
    f = "BugReportUploadWorker.kt"
    l = {
        0xee,
        0xef,
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0tbQ;

.field public final synthetic A03:LX/0P8h;

.field public final synthetic A04:LX/0PCu;

.field public final synthetic A05:Lcom/instagram/bugreporter/model/BugReport;

.field public final synthetic A06:LX/0Dr7;

.field public final synthetic A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

.field public final synthetic A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

.field public final synthetic A09:LX/01za;

.field public final synthetic A0A:Ljava/time/Duration;

.field public final synthetic A0B:LX/01vk;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0tbQ;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/time/Duration;LX/0NAF;LX/01vk;JZ)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iput-object p9, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    iput-object p1, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0tbQ;

    iput-object p4, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iput-object p5, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/0Dr7;

    iput-boolean p14, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    iput-object p11, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/01vk;

    iput-wide p12, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    iput-object p7, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iput-object p8, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/01za;

    iput-object p3, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0PCu;

    iput-object p2, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0P8h;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 15

    iget-object v6, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v9, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    iget-object v1, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0tbQ;

    iget-object v4, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/0Dr7;

    iget-boolean v14, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    iget-object v11, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/01vk;

    iget-wide v12, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    iget-object v7, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v8, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/01za;

    iget-object v3, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0PCu;

    iget-object v2, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0P8h;

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v14}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;-><init>(LX/0tbQ;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/time/Duration;LX/0NAF;LX/01vk;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v10, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v5, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    const-string v7, "error"

    const-string v6, "BugReportUploadWorker"

    const/4 v2, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eq v5, v4, :cond_1

    if-eq v5, v9, :cond_3

    goto/16 :goto_0

    :cond_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    const-string v5, "stage"

    const/16 v3, 0x408

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v3

    invoke-virtual {v3}, LX/08hr;->A00()LX/08hj;

    move-result-object v3

    iput v4, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    invoke-virtual {v10, v3, v0}, Landroidx/work/CoroutineWorker;->setProgress(LX/08hj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_2

    return-object v8

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0A:Ljava/time/Duration;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v9, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    invoke-static {v3, v0}, LX/0tPO;->A00(Ljava/time/Duration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v12, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A02:LX/0tbQ;

    iget-object v14, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A05:Lcom/instagram/bugreporter/model/BugReport;

    iget-object v5, v14, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A06:LX/0Dr7;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v12, LX/0tbQ;->A01:LX/01zy;

    iget v10, v12, LX/0tbQ;->A00:I

    const v9, 0x17a020fb

    invoke-virtual {v11, v9, v10}, LX/06e3;->markerStart(II)V

    const-string v3, "client_server_join_key"

    invoke-virtual {v11, v9, v10, v3, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "attachment_upload_type"

    const-string v3, "work_manager"

    invoke-virtual {v11, v9, v10, v5, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "upload_trigger_source"

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v9, v10, v5, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v12, LX/0tbQ;->A02:Z

    iget-boolean v3, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0C:Z

    if-eqz v3, :cond_a

    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v10

    iget-object v9, v10, LX/07Ub;->A3D:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v3, 0xca

    invoke-static {v10, v9, v5, v3}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v5, v14, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_5

    const-string v2, "_noretry"

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const-string v9, ")"

    const-string v8, "This is a simulated failure for testing"

    if-eqz v2, :cond_8

    const/4 v3, 0x6

    const-string v0, "Forced test failure from dev options"

    invoke-static {v7, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v2, "error_message"

    const-string v0, "Forced test failure from dev options (no retry)"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "is_retryable"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "is_prohibited"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const-string v2, "http_status_code"

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "graphql_errors"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/017L;

    move-result-object v2

    new-instance v0, LX/08hr;

    invoke-direct {v0}, LX/08hr;-><init>()V

    :cond_7
    invoke-static {v0, v2, v1}, LX/0U4u;->A01(LX/08hr;[LX/017L;I)I

    move-result v1

    if-lt v1, v3, :cond_7

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    new-instance v8, LX/04KQ;

    invoke-direct {v8, v0}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v8

    :cond_8
    iget-object v3, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/01vk;

    sget-object v2, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    iget-object v2, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v6, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v6, v6, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v7, v6, 0x1

    const-string v6, "Forced test failure (attempt "

    invoke-static {v7, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v9, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    const/16 v6, 0x1f7

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    iget-object v6, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v6, v6, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iget-wide v6, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A01:J

    long-to-int v8, v6

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v15, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v15 .. v24}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iput-object v15, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_9

    const-string v6, "_notif"

    invoke-static {v5, v6, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v4, :cond_9

    iget-object v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    if-eqz v1, :cond_9

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/01za;

    invoke-static {v14, v1, v2, v0}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/01za;)V

    :cond_9
    new-instance v8, LX/04KR;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    return-object v8

    :cond_a
    iget-object v3, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A07:Lcom/instagram/bugreporter/upload/BugReportUploadWorker;

    iget-object v11, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A08:Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v10, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A04:LX/0PCu;

    iget-object v9, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A09:LX/01za;

    iget-object v5, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A03:LX/0P8h;

    :try_start_0
    sget-object v16, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    iget-object v12, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v3, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v3, Landroidx/work/WorkerParameters;->A01:I

    iput v2, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A00:I

    iget-object v2, v14, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v3, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v3}, LX/04dk;->A03()I

    move-result v3

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0sjO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0sjO;->A03:Ljava/lang/String;

    iput v4, v13, LX/0sjO;->A01:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iput-object v2, v13, LX/0sjO;->A02:LX/01zy;

    mul-int/lit8 v2, v4, 0x1f

    add-int/2addr v3, v2

    iput v3, v13, LX/0sjO;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/0PCu;->AuL()V

    invoke-interface {v5}, LX/0P8h;->G9L()V

    move-object/from16 v20, v0

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v20}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0sjO;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_b

    return-object v8

    :goto_0
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, LX/0tUd;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_1
    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_d

    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_e

    const-string v2, "Failed to upload bug report"

    invoke-static {v6, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v2

    invoke-virtual {v2}, LX/08hr;->A00()LX/08hj;

    move-result-object v2

    new-instance v5, LX/04KQ;

    invoke-direct {v5, v2}, LX/04KQ;-><init>(LX/08hj;)V

    sget-object v2, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v4, "unknown"

    :cond_c
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ": "

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-object v8, v7

    move-object v9, v7

    move v14, v1

    move v15, v1

    invoke-direct/range {v6 .. v15}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    new-instance v10, LX/0tUd;

    invoke-direct {v10, v5, v6}, LX/0tUd;-><init>(LX/0foa;Lcom/instagram/bugreporter/model/UploadFailureInfo;)V

    :cond_d
    check-cast v10, LX/0tUd;

    iget-object v1, v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;->A0B:LX/01vk;

    iget-object v0, v10, LX/0tUd;->A01:Lcom/instagram/bugreporter/model/UploadFailureInfo;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v8, v10, LX/0tUd;->A00:LX/0foa;

    return-object v8

    :cond_e
    throw v3
.end method
