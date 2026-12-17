.class public final Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/4 v1, 0x1

    new-instance v0, LX/0KRj;

    invoke-direct {v0, p0, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/04KQ;
    .locals 2

    const-string v0, "Data parse failure: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BugReportAttachmentUploadWorker"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    new-instance v0, LX/04KQ;

    invoke-direct {v0, v1}, LX/04KQ;-><init>(LX/08hj;)V

    return-object v0
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v4, 0x6

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v5

    check-cast v14, LX/0UZ5;

    iget v3, v14, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v14, LX/0UZ5;->A00:I

    :goto_0
    iget-object v3, v14, LX/0UZ5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0UZ5;->A00:I

    const-string v7, "BugReportAttachmentUploadWorker"

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    new-instance v14, LX/0UZ5;

    invoke-direct {v14, v5, v2, v4}, LX/0UZ5;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v14, LX/0UZ5;->A04:Ljava/lang/Object;

    check-cast v10, LX/0tbU;

    iget-object v12, v14, LX/0UZ5;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/io/File;

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v3, "attachment_file_path"

    invoke-virtual {v0, v3}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01za;

    if-nez v11, :cond_5

    const-string v0, "session"

    :goto_1
    invoke-static {v0}, Lcom/instagram/bugreporter/upload/BugReportAttachmentUploadWorker;->A00(Ljava/lang/String;)LX/04KQ;

    move-result-object v3

    :goto_2
    invoke-static {v2}, LX/04DA;->A00(LX/06Pm;)V

    return-object v3

    :cond_5
    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "bug_report_store_id"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v1}, Lcom/instagram/bugreporter/store/BugReportStore;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-virtual {v0, v3}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "ATTACHMENT_FILE_PATH"

    goto :goto_1

    :cond_6
    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v9, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, "bug_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v9, v3, v0, v1}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v8, v3, v0

    if-eqz v8, :cond_a

    const-string v8, "client_server_join_key"

    invoke-virtual {v9, v8}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v10, LX/0tbU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v10, LX/0tbU;->A00:J

    iput-object v8, v10, LX/0tbU;->A02:Ljava/lang/String;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iput-object v3, v10, LX/0tbU;->A01:LX/01zy;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v4, v3, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v3, "server_bug_id"

    invoke-virtual {v4, v3, v0, v1}, LX/08hj;->A04(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v3, v16, v0

    if-nez v3, :cond_7

    const-string v0, "SERVER_BUG_ID"

    goto :goto_1

    :cond_7
    :try_start_0
    sget-object v8, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;

    iget-object v9, v2, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v15, v0, Landroidx/work/WorkerParameters;->A01:I

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v12, v14, LX/0UZ5;->A03:Ljava/lang/Object;

    iput-object v10, v14, LX/0UZ5;->A04:Ljava/lang/Object;

    iput v6, v14, LX/0UZ5;->A00:I

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/bugreporter/upload/BugReporterAttachmentUploader;->A01(Landroid/content/Context;LX/0tbU;LX/01za;Ljava/io/File;Ljava/lang/Integer;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    goto :goto_5

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0foa;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 v0, 0x78

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v13, v0, Landroidx/work/WorkerParameters;->A01:I

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Uncaught exception: "

    invoke-static {v0, v3, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, -0x1

    invoke-virtual/range {v10 .. v15}, LX/0tbU;->A01(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    const-string v1, "error"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v0

    new-instance v3, LX/04KQ;

    invoke-direct {v3, v0}, LX/04KQ;-><init>(LX/08hj;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "attachmentLogger"

    goto/16 :goto_1

    :cond_b
    const-string v0, "bugReport"

    goto/16 :goto_1

    :cond_c
    const-string v0, "BUG_REPORT_STORE_ID"

    goto/16 :goto_1

    :goto_5
    invoke-static {v2}, LX/04DA;->A00(LX/06Pm;)V

    return-object v5
.end method
