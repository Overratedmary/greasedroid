.class public final Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;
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

    const/16 v1, 0x8

    new-instance v0, LX/0KRj;

    invoke-direct {v0, p0, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v15, p0

    invoke-static {v15}, LX/04Ez;->A00(LX/06Pm;)V

    const/16 v3, 0x12

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0I2I;

    iget v1, v0, LX/0I2I;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v4

    check-cast v14, LX/0I2I;

    iget v2, v14, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v14, LX/0I2I;->A00:I

    :goto_0
    iget-object v2, v14, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0I2I;->A00:I

    const/4 v5, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v15}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_2
    const/16 v18, 0x2a

    new-instance v14, LX/0I2I;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v14 .. v20}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v15, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G85;->A00(LX/08hj;)LX/0G69;

    move-result-object v7

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_4

    move-object v7, v5

    :cond_4
    check-cast v7, LX/0G69;

    const-string v4, "ERROR_KEY"

    const/4 v2, 0x0

    if-nez v7, :cond_5

    new-array v1, v13, [LX/017L;

    const-string v0, "can\'t parse payload"

    :goto_2
    invoke-static {v4, v0, v1, v2}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C5H;->A0G([LX/017L;)LX/08hr;

    move-result-object v0

    invoke-virtual {v0}, LX/08hr;->A00()LX/08hj;

    move-result-object v1

    new-instance v0, LX/04KQ;

    invoke-direct {v0, v1}, LX/04KQ;-><init>(LX/08hj;)V

    :goto_3
    invoke-static {v15}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_5
    iget-object v0, v15, Lcom/instagram/pendingmedia/service/impl/NetworkRetryWorker;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-nez v3, :cond_6

    new-array v1, v13, [LX/017L;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZFR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {v7, v3, v1, v14, v13}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v1, v3, v14}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {v15}, LX/04DA;->A00(LX/06Pm;)V

    return-object v6

    :cond_7
    iget-object v1, v14, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v3, v14, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G69;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v7, LX/0G69;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v3}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v1

    const-string v0, "network_restored"

    invoke-interface {v1, v4, v0, v5}, LX/0kfx;->EnB(LX/05iG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    iget-boolean v0, v4, LX/05iG;->A6b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v13, v4, LX/05iG;->A6b:Z

    invoke-static {v3}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    invoke-static {v3}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0czI;

    invoke-direct {v0, v1}, LX/0czI;-><init>(I)V

    invoke-interface {v2, v4, v0}, LX/0kjM;->GzT(LX/05iG;LX/1aXn;)V

    :cond_a
    iget-object v0, v15, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v6

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0H8B;->A00:LX/08hy;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3000013a4cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81139000066dd0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    const-wide/16 v10, 0x2710

    invoke-static/range {v5 .. v14}, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01(LX/08hy;LX/08af;LX/0G69;Ljava/lang/Integer;Ljava/lang/Integer;JZZZ)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto/16 :goto_3

    :cond_b
    move-object v1, v9

    goto :goto_4
.end method

.method public final getForegroundInfo(LX/0NAF;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0U1Q;->A00:LX/0U1Q;

    iget-object v2, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    :goto_0
    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/0G97;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v12}, LX/0G97;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3, v2, v4}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0
.end method
