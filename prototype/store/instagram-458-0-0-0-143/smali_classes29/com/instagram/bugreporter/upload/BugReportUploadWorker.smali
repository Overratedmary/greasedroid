.class public final Lcom/instagram/bugreporter/upload/BugReportUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v0, 0x2

    new-instance v1, LX/0KRj;

    invoke-direct {v1, p0, v0}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01:LX/0VUU;

    const/16 v0, 0x36

    new-instance v1, LX/0M6e;

    invoke-direct {v1, v0}, LX/0M6e;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/08hj;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;
    .locals 11

    const-string v0, "error_message"

    invoke-virtual {p0, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const/16 v0, 0x78

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "is_retryable"

    invoke-virtual {p0, v0}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "is_prohibited"

    invoke-virtual {p0, v0}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v10

    const-string v0, "http_status_code"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, LX/08hj;->A03(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ne v0, v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-virtual {p0}, LX/08hj;->A07()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3
    sget-object v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    invoke-direct/range {v1 .. v10}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    return-object v1
.end method

.method public static final A01(LX/0tbQ;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p6

    move-wide/from16 v15, p7

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0vjM;

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0vjM;

    iget v2, v11, LX/0vjM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0vjM;->A00:I

    :goto_0
    iget-object v0, v11, LX/0vjM;->A0D:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0vjM;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0vjM;

    invoke-direct {v11, v12, v3}, LX/0vjM;-><init>(Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v12, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, -0x1

    invoke-virtual {v1, v0, v3, v4}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-wide/16 v0, 0x0

    :cond_2
    new-instance v2, LX/0J6n;

    invoke-direct {v2, v7, v0, v1}, LX/0J6n;-><init>(LX/07Dc;J)V

    iget-object v0, v12, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x4eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v13, v0, v3

    if-nez v13, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    new-instance v3, LX/0J6M;

    invoke-direct {v3, v7, v0, v1}, LX/0J6M;-><init>(LX/07Dc;J)V

    sget-object v13, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00:Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v14

    iget-object v4, v14, LX/07Ub;->A3C:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xce

    invoke-static {v14, v4, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v14, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    :goto_1
    const-string v1, "stage"

    const-string v0, "WAITING_FOR_LOCK"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    iput-object v5, v11, LX/0vjM;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/0vjM;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/0vjM;->A04:Ljava/lang/Object;

    iput-object v8, v11, LX/0vjM;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0vjM;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/0vjM;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0vjM;->A08:Ljava/lang/Object;

    iput-object v13, v11, LX/0vjM;->A09:Ljava/lang/Object;

    iput-object v14, v11, LX/0vjM;->A0A:Ljava/lang/Object;

    move/from16 v0, p9

    iput-boolean v0, v11, LX/0vjM;->A0C:Z

    iput-wide v15, v11, LX/0vjM;->A01:J

    move/from16 v0, v17

    iput v0, v11, LX/0vjM;->A00:I

    invoke-virtual {v12, v1, v11}, Landroidx/work/CoroutineWorker;->setProgress(LX/08hj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    return-object v10

    :cond_4
    const-wide/16 v0, 0x3

    invoke-static {v0, v1}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v14

    goto :goto_1

    :cond_5
    iget-wide v15, v11, LX/0vjM;->A01:J

    iget-boolean v1, v11, LX/0vjM;->A0C:Z

    move/from16 p9, v1

    iget-object v14, v11, LX/0vjM;->A0A:Ljava/lang/Object;

    check-cast v14, Ljava/time/Duration;

    iget-object v13, v11, LX/0vjM;->A09:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;

    iget-object v3, v11, LX/0vjM;->A08:Ljava/lang/Object;

    check-cast v3, LX/0P8h;

    iget-object v2, v11, LX/0vjM;->A07:Ljava/lang/Object;

    check-cast v2, LX/0PCu;

    iget-object v9, v11, LX/0vjM;->A06:Ljava/lang/Object;

    check-cast v9, LX/0tbQ;

    iget-object v8, v11, LX/0vjM;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Dr7;

    iget-object v7, v11, LX/0vjM;->A04:Ljava/lang/Object;

    check-cast v7, LX/01za;

    iget-object v6, v11, LX/0vjM;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v5, v11, LX/0vjM;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;

    move-object/from16 p4, v14

    move-object/from16 p5, v1

    move-object/from16 p6, v4

    move-wide/from16 p7, v15

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker$performUpload$result$1;-><init>(LX/0tbQ;LX/0P8h;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;Ljava/time/Duration;LX/0NAF;LX/01vk;JZ)V

    iput-object v1, v11, LX/0vjM;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A04:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A06:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A08:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A09:Ljava/lang/Object;

    iput-object v1, v11, LX/0vjM;->A0A:Ljava/lang/Object;

    iput-object v4, v11, LX/0vjM;->A0B:Ljava/lang/Object;

    move/from16 v1, p9

    iput-boolean v1, v11, LX/0vjM;->A0C:Z

    iput-wide v15, v11, LX/0vjM;->A01:J

    const/4 v1, 0x2

    iput v1, v11, LX/0vjM;->A00:I

    invoke-virtual {v13, v0, v11}, Lcom/instagram/bugreporter/upload/BugReportUploadWorkerLockImpl;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_7
    iget-object v4, v11, LX/0vjM;->A0B:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    return-object v10
.end method

.method public static final A02(LX/0tbQ;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 21

    const/16 v5, 0x18

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0TUu;

    iget v1, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p3

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0TUu;

    iget v2, v3, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TUu;->A00:I

    :goto_0
    iget-object v7, v3, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0TUu;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0TUu;

    invoke-direct {v3, v4, v6, v5}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "BugReportUploadWorker"

    const-string v0, "Ran out of retries."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p2

    iget-object v9, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    const-string v8, "Upload abandoned after "

    move-wide/from16 v19, p7

    move-wide/from16 v0, v19

    invoke-static {v8, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " retries. Last error: "

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-boolean v0, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A06:Z

    iget-object v10, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A01:Ljava/lang/Integer;

    iget-wide v15, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A00:J

    iget-object v14, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A05:Ljava/util/List;

    iget-object v11, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A03:Ljava/lang/Integer;

    iget-object v12, v7, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A02:Ljava/lang/Integer;

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v17, v5

    move/from16 v18, v0

    invoke-direct/range {v9 .. v18}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    move-object/from16 v7, p1

    if-eqz p9, :cond_4

    sget-object v8, LX/0zpA;->A00:LX/0zpA;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/0VUU;

    iget-object v1, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v7}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object v11, v9

    move-object v12, v1

    move v14, v0

    move v15, v6

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v8, v10}, LX/0zpA;->A04(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_4
    move-object/from16 v1, p4

    if-eqz p4, :cond_5

    move-object/from16 v12, p5

    if-eqz p9, :cond_6

    invoke-static {v7, v9, v4, v12}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/01za;)V

    :cond_5
    :goto_1
    iget-object v0, v4, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v0, v0, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "Retries exceeded (attempt "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "/"

    move-wide/from16 v0, v19

    invoke-static {v4, v8, v0, v1}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, LX/0tbQ;->A00(Ljava/lang/String;)V

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v8

    iget-object v4, v8, LX/07Ub;->A3U:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0xcb

    invoke-static {v8, v4, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_6
    iget-object v15, v4, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v11, v4, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/1aA8;

    iget-object v8, v4, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-class v0, Lcom/instagram/bugreporter/BugReporterActivity;

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v8, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v13, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v12}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v10, 0x10000000

    invoke-virtual {v14, v10}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v14, v7}, Lcom/instagram/bugreporter/store/BugReportStore;->A08(Landroid/content/Intent;Lcom/instagram/bugreporter/model/BugReport;)V

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v11}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v18, LX/0008;->A0C:Ljava/lang/Integer;

    const v8, 0x7f13137f

    iget-object v0, v7, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f13137d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f13137e

    invoke-static {v11, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/00Jo;

    invoke-direct {v9, v15}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-static/range {v18 .. v18}, LX/0tJt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v0, v0, 0x4e47

    move/from16 v18, v0

    const-string v0, "support_ticket"

    invoke-static {v15, v12, v0}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v0

    iget-object v0, v0, LX/00SL;->A01:Ljava/lang/String;

    new-instance v8, LX/00Hx;

    invoke-direct {v8, v15, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v8, v0}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0U4u;->A0A(LX/00Hx;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;

    move-result-object v1

    const-class v0, Lcom/instagram/bugreporter/notification/BugReportUploadFailedNotificationDismissedReceiver;

    new-instance v15, Landroid/content/Intent;

    invoke-direct {v15, v11, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v12, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/16 v0, 0x970

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v11, v15}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v0

    invoke-virtual {v0, v11, v5, v5}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v11, v14}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v12, v0

    invoke-virtual {v13, v11, v12, v10}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v8, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v8}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-virtual {v9, v0, v1}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_1

    :goto_2
    :try_start_0
    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    new-instance v0, LX/08si;

    invoke-direct {v0, v1}, LX/08si;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08si;->A02()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_3
    invoke-static {}, LX/08AF;->A00()LX/08AF;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iput v6, v3, LX/0TUu;->A00:I

    invoke-virtual {v1, v0, v3}, LX/08AF;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    const-string v1, "error"

    const-string v0, "Retries exceeded"

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    new-instance v2, LX/04KQ;

    invoke-direct {v2, v0}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/01za;)V
    .locals 14

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, p2

    iget-object v1, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/bugreporter/composer/failedreport/FailedBugReportActivity;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v12}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1028

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x1029

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/high16 v8, 0x10000000

    invoke-virtual {v9, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v13, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v3, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v7}, LX/01mC;->A0Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x7f13137f

    iget-object v0, p0, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    const/16 v2, 0x64

    invoke-static {v0, v2}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_0

    const-string v0, "..."

    :goto_0
    invoke-static {v1, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f13137e

    invoke-static {v7, v4, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/00Jo;

    invoke-direct {v6, v13}, LX/00Jo;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0tJt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/lit16 v5, v0, 0x4e47

    const-string v0, "support_ticket"

    invoke-static {v13, v12, v0}, LX/00UH;->A03(Landroid/content/Context;LX/07Dc;Ljava/lang/String;)LX/00SL;

    move-result-object v0

    iget-object v0, v0, LX/00SL;->A01:Ljava/lang/String;

    new-instance v4, LX/00Hx;

    invoke-direct {v4, v13, v0}, LX/00Hx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/00Hx;->A0F(Ljava/lang/CharSequence;)V

    invoke-static {v4, v2, v1}, LX/0U4u;->A0A(LX/00Hx;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;

    move-result-object v3

    const-class v0, Lcom/instagram/bugreporter/notification/BugReportUploadFailedNotificationDismissedReceiver;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v12}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    const/16 v0, 0x970

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v7, v2}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v0

    invoke-virtual {v0, v7, v10, v10}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    invoke-static {v7, v9}, LX/0S61;->A0H(Landroid/content/Context;Landroid/content/Intent;)LX/08nc;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v3, v7, v0, v8}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v4, LX/00Hx;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v4}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 31

    const-string v7, " dirExists="

    const/16 v0, 0xf34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v10, "DOWORK_FAIL bugReport=null storeId="

    move-object/from16 v1, p0

    invoke-static {v1}, LX/04Ez;->A00(LX/06Pm;)V

    const/16 v19, 0x0

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0oTA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oTA;

    iget v3, v0, LX/0oTA;->$t:I

    const/4 v2, 0x1

    move/from16 v0, v19

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_27

    move-object v5, v4

    check-cast v5, LX/0oTA;

    iget v3, v5, LX/0oTA;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_27

    sub-int/2addr v3, v2

    iput v3, v5, LX/0oTA;->A01:I

    :goto_0
    iget-object v9, v5, LX/0oTA;->A06:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0oTA;->A01:I

    const/4 v8, 0x2

    const/16 v18, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-static {v1}, LX/04DA;->A00(LX/06Pm;)V

    throw v3

    :cond_3
    iget-wide v6, v5, LX/0oTA;->A02:J

    iget v13, v5, LX/0oTA;->A00:I

    iget-object v10, v5, LX/0oTA;->A09:Ljava/lang/Object;

    iget-object v0, v5, LX/0oTA;->A07:Ljava/lang/Object;

    check-cast v0, LX/0tbQ;

    iget-object v2, v5, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    goto/16 :goto_d

    :cond_4
    iget-wide v6, v5, LX/0oTA;->A02:J

    iget v13, v5, LX/0oTA;->A00:I

    iget-object v3, v5, LX/0oTA;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    iget-object v0, v5, LX/0oTA;->A07:Ljava/lang/Object;

    check-cast v0, LX/0tbQ;

    iget-object v2, v5, LX/0oTA;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v5, LX/0oTA;->A03:Ljava/lang/Object;

    check-cast v4, LX/01za;

    goto/16 :goto_9

    :cond_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    if-eqz v4, :cond_10

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v0, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "bug_report_store_id"

    invoke-virtual {v2, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v9}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    check-cast v2, Lcom/instagram/bugreporter/model/BugReport;

    :goto_2
    if-eqz v9, :cond_a

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    new-instance v0, LX/08si;

    invoke-direct {v0, v9}, LX/08si;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v3

    const-string v0, "metadata"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    const-string v3, "bugreport.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_b
    if-eqz v9, :cond_c

    new-instance v0, LX/08si;

    invoke-direct {v0, v9}, LX/08si;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_c
    :goto_5
    iget-object v0, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v3, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "upload_trigger_source"

    invoke-virtual {v3, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    :try_start_1
    invoke-static {v0}, LX/0Dr7;->valueOf(Ljava/lang/String;)LX/0Dr7;

    move-result-object v12

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_6
    instance-of v0, v12, LX/01to;

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    :cond_d
    check-cast v12, LX/0Dr7;

    if-nez v12, :cond_f

    :cond_e
    sget-object v12, LX/0Dr7;->A04:LX/0Dr7;

    :cond_f
    sget-object v14, LX/0uNq;->A00:LX/0uNq;

    iget-object v11, v1, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0uhL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0uhL;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0uhL;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0uhL;->A02:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v11, v3}, LX/0uNq;->A01(Landroid/content/Context;LX/0voT;)LX/0U13;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Pm;->setForegroundAsync(LX/0U13;)Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v9, :cond_11

    const-string v0, "DOWORK_FAIL storeId=null, returning failure"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hj;

    new-instance v9, LX/04KQ;

    invoke-direct {v9, v0}, LX/04KQ;-><init>(LX/08hj;)V

    :goto_8
    invoke-static {v1}, LX/04DA;->A00(LX/06Pm;)V

    return-object v9

    :cond_11
    if-nez v2, :cond_12

    :try_start_2
    iget-object v0, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v4, v0, Landroidx/work/WorkerParameters;->A01:I

    new-instance v0, LX/08si;

    invoke-direct {v0, v9}, LX/08si;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08si;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    invoke-static {v10, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7, v2, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v6

    new-instance v0, LX/0tbQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0tbQ;->A00:I

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    iput-object v6, v0, LX/0tbQ;->A01:LX/01zy;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v6, 0x5

    :try_start_3
    iget-object v9, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v10, v9, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "description_hint"

    invoke-virtual {v10, v9}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    const-string v9, "disclaimer_text"

    invoke-virtual {v10, v9}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_13

    const-string v9, "action_bar_title"

    invoke-virtual {v10, v9}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_13

    const-string v3, "promote_flow_only"

    invoke-virtual {v10, v3}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v16

    const-string v3, "are_gdpr_logs_included"

    invoke-virtual {v10, v3}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v11

    const-string v3, "user_saw_gdpr_screen"

    invoke-virtual {v10, v3}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v10

    new-instance v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A01:Ljava/lang/String;

    iput-object v14, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A02:Ljava/lang/String;

    iput-object v9, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A00:Ljava/lang/String;

    move/from16 v9, v16

    iput-boolean v9, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A04:Z

    iput-boolean v11, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A03:Z

    iput-boolean v10, v3, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v4, v5, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0oTA;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTA;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0oTA;->A08:Ljava/lang/Object;

    iput v13, v5, LX/0oTA;->A00:I

    iput-wide v6, v5, LX/0oTA;->A02:J

    move/from16 v9, v18

    iput v9, v5, LX/0oTA;->A01:I

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v27, v6

    move/from16 v29, v13

    invoke-static/range {v20 .. v29}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A01(LX/0tbQ;Lcom/instagram/bugreporter/model/BugReport;LX/0Dr7;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v6, v17

    if-eq v9, v6, :cond_1c

    const-wide/16 v6, 0x5

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_9
    :try_start_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, LX/017L;

    iget-object v10, v9, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0foa;

    iget-object v11, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    instance-of v9, v10, LX/04Jz;

    if-eqz v9, :cond_14

    move-object v14, v10

    check-cast v14, LX/04Jz;

    goto/16 :goto_e

    :cond_14
    instance-of v9, v10, LX/04KQ;

    if-eqz v9, :cond_15

    move-object v5, v10

    check-cast v5, LX/04KQ;

    goto/16 :goto_10

    :cond_15
    instance-of v9, v10, LX/04KR;

    if-eqz v9, :cond_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v30

    const/4 v12, 0x0

    :try_start_5
    iput-object v12, v5, LX/0oTA;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0oTA;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/0oTA;->A07:Ljava/lang/Object;

    iput-object v12, v5, LX/0oTA;->A08:Ljava/lang/Object;

    iput-object v10, v5, LX/0oTA;->A09:Ljava/lang/Object;

    iput v13, v5, LX/0oTA;->A00:I

    iput-wide v6, v5, LX/0oTA;->A02:J

    iput v8, v5, LX/0oTA;->A01:I

    iget-object v8, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v8, v8, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v8, v8, 0x1

    int-to-long v8, v8

    cmp-long v14, v8, v6

    const/16 v16, 0x1

    if-eqz v14, :cond_16

    const/16 v16, 0x0

    const-string v8, "retry"

    invoke-virtual {v0, v8}, LX/0tbQ;->A00(Ljava/lang/String;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v8, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v8, v8, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v8, v6

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v9, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    iget-boolean v8, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A07:Z

    move/from16 v21, v8

    iget-boolean v8, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A06:Z

    move/from16 v20, v8

    iget-object v12, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A01:Ljava/lang/Integer;

    iget-wide v14, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A00:J

    iget-object v11, v11, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A05:Ljava/util/List;

    move/from16 v8, v19

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-wide/from16 v26, v14

    move/from16 v28, v21

    move/from16 v29, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v11

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    goto :goto_b

    :cond_17
    sget-object v8, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    iget-object v8, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v8, v8, Landroidx/work/WorkerParameters;->A01:I

    add-int/lit8 v11, v8, 0x1

    const-string v9, "Upload failed, will retry (attempt "

    invoke-static {v11, v9}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v9, "/"

    invoke-static {v9, v11, v6, v7}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v25, LX/018G;->A00:LX/018G;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v8, v6

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v8, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v28, v18

    move/from16 v29, v19

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    :goto_b
    if-eqz v30, :cond_18

    sget-object v12, LX/0zpA;->A00:LX/0zpA;

    sget-object v9, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/0VUU;

    iget-object v14, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v9, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v11, v9, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v9, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v14

    move/from16 v24, v11

    move/from16 v25, v19

    move/from16 v26, v19

    invoke-direct/range {v20 .. v26}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v12, v9}, LX/0zpA;->A04(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_18
    iget-object v14, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v14, :cond_19

    const-string v12, "_notif"

    move/from16 v11, v19

    invoke-static {v14, v12, v11}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    move/from16 v11, v18

    if-ne v12, v11, :cond_19

    if-eqz v30, :cond_19

    if-eqz v3, :cond_19

    if-nez v16, :cond_1a

    invoke-static {v2, v8, v1, v4}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/01za;)V

    goto :goto_c

    :cond_19
    if-eqz v16, :cond_1b

    :cond_1a
    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-wide/from16 v28, v6

    invoke-static/range {v21 .. v30}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A02(LX/0tbQ;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/01za;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v9

    :cond_1b
    :goto_c
    move-object/from16 v3, v17

    if-ne v9, v3, :cond_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_1c
    invoke-static {v1}, LX/04DA;->A00(LX/06Pm;)V

    return-object v17

    :goto_d
    :try_start_6
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, LX/0foa;

    if-eqz v9, :cond_28

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_e
    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v17

    :try_start_7
    iget-boolean v5, v0, LX/0tbQ;->A02:Z

    if-eqz v5, :cond_1e

    iget-object v11, v0, LX/0tbQ;->A01:LX/01zy;

    iget v9, v0, LX/0tbQ;->A00:I

    const v5, 0x17a020fb

    invoke-virtual {v11, v5, v9, v8}, LX/06e3;->markerEnd(IIS)V

    move/from16 v5, v19

    iput-boolean v5, v0, LX/0tbQ;->A02:Z

    :cond_1e
    const-wide/16 v11, -0x1

    const-string v5, "bug_id"

    if-eqz v17, :cond_1f

    iget-object v8, v14, LX/04Jz;->A00:LX/08hj;

    invoke-virtual {v8, v5, v11, v12}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v8

    sget-object v16, LX/0zpA;->A00:LX/0zpA;

    sget-object v15, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/0VUU;

    iget-object v15, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    move-object/from16 v30, v15

    sget-object v15, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    const-string v15, "Upload succeeded (bug ID: "

    invoke-static {v15, v8, v9}, LX/0066;->A0w(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v24

    const/16 v8, 0xc8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    sget-object v25, LX/018G;->A00:LX/018G;

    iget-object v8, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v8, v8, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    long-to-int v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v20, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v28, v19

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v8, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v8, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v24

    new-instance v8, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object/from16 v21, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v30

    move/from16 v25, v9

    move/from16 v26, v19

    move/from16 v27, v18

    invoke-direct/range {v21 .. v27}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object/from16 v9, v16

    invoke-virtual {v9, v8}, LX/0zpA;->A04(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_1f
    if-eqz v3, :cond_28

    if-eqz v17, :cond_21

    iget-object v3, v14, LX/04Jz;->A00:LX/08hj;

    invoke-virtual {v3, v5, v11, v12}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v8

    const-wide/16 v11, 0x0

    cmp-long v3, v8, v11

    if-lez v3, :cond_21

    iget-object v14, v1, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/bugreporter/model/BugReport;->A0F:Ljava/lang/String;

    if-nez v5, :cond_20

    const-string v5, ""

    :cond_20
    move/from16 v3, v18

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v11, LX/0uhO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0uhO;->A01:Landroid/content/Context;

    iput-object v4, v11, LX/0uhO;->A02:LX/01za;

    iput-wide v8, v11, LX/0uhO;->A00:J

    iput-object v12, v11, LX/0uhO;->A06:Ljava/lang/String;

    iput-object v5, v11, LX/0uhO;->A05:Ljava/lang/String;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0uhO;->A03:Ljava/lang/Integer;

    iput-object v3, v11, LX/0uhO;->A04:Ljava/lang/Integer;

    goto :goto_f

    :cond_21
    iget-object v3, v1, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0uhN;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0uhN;->A00:Landroid/content/Context;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0uhN;->A01:Ljava/lang/Integer;

    iput-object v3, v11, LX/0uhN;->A02:Ljava/lang/Integer;

    :goto_f
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/0voT;

    sget-object v9, LX/0uNq;->A00:LX/0uNq;

    iget-object v8, v1, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/00Jo;

    invoke-direct {v5, v8}, LX/00Jo;-><init>(Landroid/content/Context;)V

    move/from16 v3, v18

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0voT;->ChO()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0tJt;->A00(Ljava/lang/Integer;)I

    move-result v3

    add-int/lit16 v4, v3, 0x4e47

    invoke-virtual {v9, v8, v11}, LX/0uNq;->A00(Landroid/content/Context;LX/0voT;)Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_10
    invoke-static {v13}, LX/0020;->A1O(I)Z

    move-result v14

    :try_start_8
    iget-object v8, v5, LX/04KQ;->A00:LX/08hj;

    const-string v5, "error"

    invoke-virtual {v8, v5}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    const-string v5, "Unknown error"

    :cond_22
    invoke-virtual {v0, v5}, LX/0tbQ;->A00(Ljava/lang/String;)V

    if-eqz v14, :cond_23

    sget-object v11, LX/0zpA;->A00:LX/0zpA;

    sget-object v5, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/0VUU;

    iget-object v12, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    iget-object v5, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v5, Landroidx/work/WorkerParameters;->A01:I

    long-to-int v5, v6

    invoke-static {v8, v9, v5}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00(LX/08hj;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-result-object v21

    iget-object v5, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v9, v5, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v23

    new-instance v5, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move/from16 v24, v9

    move/from16 v25, v18

    move/from16 v26, v19

    move-object/from16 v22, v12

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v5}, LX/0zpA;->A04(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    :cond_23
    if-eqz v3, :cond_28

    if-eqz v14, :cond_28

    iget-object v3, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v3, Landroidx/work/WorkerParameters;->A01:I

    long-to-int v3, v6

    invoke-static {v8, v5, v3}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A00(LX/08hj;II)Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move-result-object v3

    invoke-static {v2, v3, v1, v4}, Lcom/instagram/bugreporter/upload/BugReportUploadWorker;->A03(Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/model/UploadFailureInfo;Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/01za;)V

    goto/16 :goto_13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_3
    move-exception v3

    const-wide/16 v6, 0x5

    goto :goto_11

    :catchall_4
    move-exception v3

    :goto_11
    invoke-virtual {v1}, LX/06Pm;->isStopped()Z

    move-result v4

    if-nez v4, :cond_25

    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_25

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v4, "Uncaught exception in upload worker: "

    invoke-static {v4, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v9, ": "

    invoke-static {v9, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/0tbQ;->A00(Ljava/lang/String;)V

    if-eqz v13, :cond_2

    sget-object v4, LX/0zpA;->A00:LX/0zpA;

    sget-object v0, Lcom/instagram/bugreporter/store/UploadFailureRecord;->A06:[LX/0VUU;

    iget-object v0, v2, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v5, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A08:[LX/0VUU;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    const-string v8, "unknown"

    :cond_24
    const-string v5, "Crash: "

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v10, v9, v8, v5}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v11, LX/018G;->A00:LX/018G;

    iget-object v5, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v5, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    long-to-int v5, v6

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/bugreporter/model/UploadFailureInfo;

    move/from16 v14, v19

    move v15, v14

    invoke-direct/range {v6 .. v15}, Lcom/instagram/bugreporter/model/UploadFailureInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZZ)V

    iget-object v5, v1, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v5, v5, Landroidx/work/WorkerParameters;->A01:I

    invoke-virtual {v2}, Lcom/instagram/bugreporter/model/BugReport;->A00()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/instagram/bugreporter/store/UploadFailureRecord;

    move-object v7, v2

    move-object v8, v6

    move-object v9, v0

    move v11, v5

    move/from16 v12, v18

    move v13, v14

    invoke-direct/range {v7 .. v13}, Lcom/instagram/bugreporter/store/UploadFailureRecord;-><init>(Lcom/instagram/bugreporter/model/UploadFailureInfo;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v2}, LX/0zpA;->A04(Lcom/instagram/bugreporter/store/UploadFailureRecord;)V

    goto/16 :goto_1

    :cond_25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v4, v2, :cond_26

    invoke-virtual {v1}, LX/06Pm;->getStopReason()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_12
    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "stop_reason="

    invoke-static {v2, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " exception="

    invoke-static {v2, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v2, v0, LX/0tbQ;->A02:Z

    if-eqz v2, :cond_2

    iget-object v6, v0, LX/0tbQ;->A01:LX/01zy;

    iget v5, v0, LX/0tbQ;->A00:I

    const/16 v2, 0x2d5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x17a020fb

    invoke-virtual {v6, v4, v5, v2, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v6, v4, v5, v2}, LX/06e3;->markerEnd(IIS)V

    move/from16 v2, v19

    iput-boolean v2, v0, LX/0tbQ;->A02:Z

    goto/16 :goto_1

    :cond_26
    const-string v4, "n/a"

    goto :goto_12

    :cond_27
    new-instance v5, LX/0oTA;

    invoke-direct {v5, v1, v4}, LX/0oTA;-><init>(Lcom/instagram/bugreporter/upload/BugReportUploadWorker;LX/0NAF;)V

    goto/16 :goto_0

    :cond_28
    :goto_13
    invoke-static {v1}, LX/04DA;->A00(LX/06Pm;)V

    return-object v10
.end method
