.class public final Lcom/instagram/mediapublisher/service/MediaPublisherWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "post_id"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0E4D;

    iget v2, v6, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E4D;->A00:I

    :goto_0
    iget-object v2, v6, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0E4D;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0E4D;

    invoke-direct {v6, p1, p2, v3, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/work/CoroutineWorker;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811470000b72cfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_0
    iput-object p1, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0E4D;->A00:I

    invoke-virtual {p1, v6}, Landroidx/work/CoroutineWorker;->getForegroundInfo(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_8

    move-object v1, p1

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, LX/0U13;

    const/4 v0, 0x0

    iput-object v0, v6, LX/0E4D;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0E4D;->A00:I

    invoke-virtual {v1, v2, v6}, Landroidx/work/CoroutineWorker;->setForeground(LX/0U13;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p1, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    const-string v0, "Could not show Posting\u2026 for post "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPublisherWorker"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p0

    invoke-static {v8}, LX/04Ez;->A00(LX/06Pm;)V

    const/16 v15, 0xb

    move-object/from16 v14, p1

    instance-of v0, v14, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v12, v14

    check-cast v12, LX/0I2I;

    iget v0, v12, LX/0I2I;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v12, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0I2I;->A00:I

    :goto_0
    iget-object v6, v12, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0I2I;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v8}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v12, LX/0I2I;

    move-object v13, v8

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v9, :cond_6

    sget-object v6, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v8, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "user_token"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    if-nez v5, :cond_2

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaPublisherWorker"

    const-string v0, "Post %s not run: its account is no longer logged in"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v7

    invoke-static {v9, v5, v7, v12, v4}, LX/0I2I;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0I2I;I)V

    invoke-virtual {v7, v12}, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    :goto_1
    invoke-static {v8}, LX/04DA;->A00(LX/06Pm;)V

    return-object v2

    :cond_3
    iget-object v7, v12, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v5, v12, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/0I2I;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    check-cast v6, LX/0bZv;

    invoke-virtual {v6, v9}, LX/0bZv;->A05(Ljava/lang/String;)LX/1aYm;

    move-result-object v11

    if-eqz v11, :cond_6

    const/4 v10, 0x0

    new-instance v4, LX/0ifu;

    invoke-direct/range {v4 .. v11}, LX/0ifu;-><init>(Lcom/instagram/common/session/UserSession;LX/0bZv;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;Lcom/instagram/mediapublisher/service/MediaPublisherWorker;Ljava/lang/String;LX/0NAF;LX/1aYm;)V

    iput-object v10, v12, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0I2I;->A03:Ljava/lang/Object;

    iput v3, v12, LX/0I2I;->A00:I

    invoke-static {v12, v4}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    invoke-static {v8}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method

.method public final getForegroundInfo(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "user_token"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/02bo;->A0D(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v1, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0D:LX/0XRJ;

    if-eqz v1, :cond_3

    const/4 v10, 0x0

    iget-object v0, v1, LX/0XRJ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/service/PostNotification;

    sget-object v2, LX/0U1Q;->A00:LX/0U1Q;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/mediapublisher/service/PostNotification;->A01:Landroid/content/Context;

    invoke-static {v0}, Lcom/instagram/mediapublisher/service/PostNotification;->A00(Lcom/instagram/mediapublisher/service/PostNotification;)LX/0G97;

    move-result-object v3

    :goto_0
    invoke-virtual {v2, v1, v3}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0U1Q;->A00:LX/0U1Q;

    iget-object v1, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherWorker;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    :goto_1
    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0XRJ;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v4, 0x0

    const/4 v11, 0x1

    :goto_2
    new-instance v3, LX/0G97;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v11}, LX/0G97;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
