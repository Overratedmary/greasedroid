.class public final LX/070X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03gb;
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final FRK(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 0

    return-void
.end method

.method public final FTb(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 9

    iget-object v2, p0, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/070q;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/070q;

    iget-object v2, v7, LX/070q;->A03:LX/0tym;

    const-wide v0, 0x81070600032487L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/tigon/TigonError;->A00()Ljava/lang/String;

    :cond_0
    monitor-enter v7

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v1, v7, LX/070q;->A01:J

    const-wide/16 v5, 0x1e

    add-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    iput v8, v7, LX/070q;->A00:I

    :cond_1
    iget v0, v7, LX/070q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/070q;->A00:I

    int-to-long v1, v0

    const-wide/16 v5, 0x2

    cmp-long v0, v1, v5

    if-ltz v0, :cond_2

    iget-wide v5, v7, LX/070q;->A02:J

    iget-object v2, v7, LX/070q;->A03:LX/0tym;

    const-wide v0, 0x82070600040f7bL    # 3.208990002411816E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    add-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    iget-object v5, v7, LX/070q;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0HJs;

    invoke-direct {v1, v7, v2, v0}, LX/0HJs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput v8, v7, LX/070q;->A00:I

    iput-wide v3, v7, LX/070q;->A02:J

    :cond_2
    iput-wide v3, v7, LX/070q;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-void
.end method

.method public final Gff(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 0

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v1}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/service/tigon/IGTigonService;->removeTigonObserver(LX/03gb;)V

    return-void
.end method
