.class public final Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/0G97;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 9

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    const/16 v1, 0x9

    new-instance v0, LX/0KRj;

    invoke-direct {v0, p0, v1}, LX/0KRj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02:LX/0VUU;

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "PENDING_MEDIA_KEY"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "PENDING_SHARE_TYPE_KEY"

    invoke-virtual {v1, v0}, LX/08hj;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/instagram/pendingmedia/model/constants/ShareType;->valueOf(Ljava/lang/String;)Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G78;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    const-string v0, "SUPPRESS_NOTIFICATION_KEY"

    invoke-virtual {v1, v0}, LX/08hj;->A06(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0G97;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v8}, LX/0G97;-><init>(Landroid/content/Intent;Landroid/graphics/Bitmap;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;IZZ)V

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0G97;

    const/4 v1, 0x7

    new-instance v0, LX/0S7L;

    invoke-direct {v0, p1, v1}, LX/0S7L;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A01:LX/0VUU;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)LX/0G69;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0G85;->A00(LX/08hj;)LX/0G69;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    check-cast p0, LX/0G69;

    return-object p0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZFR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0G69;Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1b

    instance-of v0, p3, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0E8F;

    iget v0, v4, LX/0E8F;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E8F;->A00:I

    :goto_0
    iget-object v3, v4, LX/0E8F;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E8F;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p3, v3}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iput-object p1, v4, LX/0E8F;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0E8F;->A03:Ljava/lang/Object;

    iput v0, v4, LX/0E8F;->A00:I

    invoke-virtual {v1, p0, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    iget-object v1, v4, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object p1, v4, LX/0E8F;->A02:Ljava/lang/Object;

    check-cast p1, LX/0G69;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p1, LX/0G69;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "PENDING_MEDIA_NOT_FOUND"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;)V
    .locals 4

    sget-object v2, LX/0U1Q;->A00:LX/0U1Q;

    iget-object v1, p0, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0G97;

    invoke-virtual {v2, v1, v0}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Jo;

    iget v1, v3, LX/0U13;->A01:I

    iget-object v0, v3, LX/0U13;->A02:Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v1, 0x0

    new-instance v0, LX/0G4W;

    invoke-direct {v0, p0, v1}, LX/0G4W;-><init>(Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;LX/0NAF;)V

    invoke-static {p1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method

.method public final getForegroundInfo(LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0U1Q;->A00:LX/0U1Q;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/pendingmedia/service/impl/PendingMediaWorker;->A00:LX/0G97;

    invoke-virtual {v2, v1, v0}, LX/0U1Q;->A02(Landroid/content/Context;LX/0G97;)LX/0U13;

    move-result-object v0

    return-object v0
.end method
