.class public final LX/08eG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1aXn;LX/0HJW;I)V
    .locals 1

    iput p3, p0, LX/08eG;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_1

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/08eG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08eG;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/08eG;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08eG;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/08eG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08eG;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/08eG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/08eG;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/08eG;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(LX/08eG;LX/00bY;)Ljava/lang/Object;
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    iget-object v4, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, LX/00bY;->A02:J

    sub-long/2addr v0, v2

    const-string v2, "disconnected_duration_ms"

    invoke-virtual {v4, v5, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    const-string v6, "iris_subscribe_disconnected"

    iget-object v0, v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide p0

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x3

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08hH;

    iget v1, v0, LX/08hH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v7, p2

    check-cast v7, LX/08hH;

    iget v2, v7, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hH;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/05eI;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v9

    :goto_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, -0x3a2d57b7

    const-string/jumbo v0, "subscribeToZeroTokenChanges.collect"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    move-object v9, v1

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/08ub;

    if-eqz v9, :cond_7

    :try_start_1
    invoke-static {v9, v0}, LX/08ub;->A00(LX/03vy;LX/08ub;)LX/05bM;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x240666b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :cond_6
    new-instance v7, LX/08hH;

    invoke-direct {v7, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_7
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6a484d9d

    goto :goto_4

    :catch_0
    :goto_3
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3e9d662e

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    iput v8, v7, LX/08hH;->A00:I

    invoke-interface {v5, v1, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A02(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1e

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/08hH;

    iget v0, v7, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hH;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/08hH;

    invoke-direct {v7, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    const/16 v1, 0x133

    invoke-static {v4, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;

    iget-object v1, v1, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81076a003a2831L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v2

    sget-object v1, LX/05bN;->A02:LX/05bN;

    if-ne v2, v1, :cond_2

    invoke-interface {p1}, LX/05eI;->BAR()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v4, LX/03vy;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    iput v6, v7, LX/08hH;->A00:I

    invoke-interface {v5, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static A03(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/08hZ;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hZ;

    iget v0, v6, LX/08hZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/08hZ;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hZ;->A01:I

    :goto_0
    iget-object v5, v6, LX/08hZ;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hZ;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hZ;

    invoke-direct {v6, p0, p2, v7}, LX/08hZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_6

    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object p1, v6, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/08hZ;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v6, LX/08hZ;->A00:I

    iput v3, v6, LX/08hZ;->A01:I

    invoke-interface {v0, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget v1, v6, LX/08hZ;->A00:I

    iget-object v2, v6, LX/08hZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    iget-object p1, v6, LX/08hZ;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/08hZ;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/08hZ;->A04:Ljava/lang/Object;

    iput v1, v6, LX/08hZ;->A00:I

    iput v7, v6, LX/08hZ;->A01:I

    invoke-interface {v2, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    check-cast v5, LX/01to;

    iget-object v0, v5, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static A04(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    instance-of v0, p2, LX/09MF;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/09MF;

    iget v0, v6, LX/09MF;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/09MF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/09MF;->A01:I

    :goto_0
    iget-object v5, v6, LX/09MF;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09MF;->A01:I

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/09MF;

    invoke-direct {v6, p0, p2, v7}, LX/09MF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object p1, v6, LX/09MF;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/09MF;->A00:I

    iput v7, v6, LX/09MF;->A01:I

    invoke-interface {v0, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v6, LX/09MF;->A00:I

    iget-object p1, v6, LX/09MF;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    const/4 v0, 0x0

    iput-object v0, v6, LX/09MF;->A03:Ljava/lang/Object;

    iput v2, v6, LX/09MF;->A00:I

    iput v3, v6, LX/09MF;->A01:I

    invoke-interface {v1, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    new-instance v0, LX/04ih;

    invoke-direct {v0, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_7
    check-cast v5, LX/01to;

    iget-object v0, v5, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static A05(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p2, LX/09MF;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/09MF;

    iget v0, v6, LX/09MF;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/09MF;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/09MF;->A01:I

    :goto_0
    iget-object v5, v6, LX/09MF;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/09MF;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/09MF;

    invoke-direct {v6, p0, p2, v7}, LX/09MF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object v1, v6, LX/09MF;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v6, LX/09MF;->A00:I

    iput v3, v6, LX/09MF;->A01:I

    invoke-interface {v0, p1, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget v2, v6, LX/09MF;->A00:I

    iget-object v1, v6, LX/09MF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/09MF;->A03:Ljava/lang/Object;

    iput v2, v6, LX/09MF;->A00:I

    iput v7, v6, LX/09MF;->A01:I

    invoke-interface {v1, v5, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A06(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x13

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast p1, LX/057A;

    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v0, v0, LX/05yB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AaN;

    invoke-virtual {v0, p1}, LX/0AaN;->A02(LX/057A;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {p1, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, v0, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A07(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2b

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hH;

    iget v0, v6, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hH;

    invoke-direct {v6, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v2, p1

    check-cast v2, LX/03As;

    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v0, LX/03la;

    iget-object v1, v0, LX/03la;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/03As;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v4, v6, LX/08hH;->A00:I

    invoke-interface {v3, p1, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A08(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/010v;

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nO;

    invoke-virtual {v0, v1}, LX/03nO;->A00(LX/0Ncx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v2, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static A09(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/010q;

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nO;

    invoke-virtual {v0, v1}, LX/03nO;->A00(LX/0Ncx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v2, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method

.method public static A0A(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/08hH;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hH;

    iget v0, v5, LX/08hH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hH;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hH;

    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    move-object v1, p1

    check-cast v1, LX/010v;

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nO;

    invoke-virtual {v0, v1}, LX/03nO;->A00(LX/0Ncx;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v3, v5, LX/08hH;->A00:I

    invoke-interface {v2, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/08eG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/08eG;->A03(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/08eG;->A01(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/08eG;->A08(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/08eG;->A09(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/08eG;->A0A(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/08eG;->A06(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/08eG;->A02(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    check-cast p1, LX/00bY;

    iget-object v0, p1, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1}, LX/08eG;->A00(LX/08eG;LX/00bY;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v1, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v1, LX/00zV;

    iget-object v2, v1, LX/00zV;->A05:LX/00ZK;

    const-string/jumbo v3, "resnapshot"

    iget-object v0, v1, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/00zV;

    iget-wide v0, p1, LX/00bY;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00zV;->A06(J)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v0, LX/00zV;

    invoke-virtual {v0}, LX/00zV;->A04()V

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v4, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_5

    :cond_3
    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/00zV;

    iget-wide v0, p1, LX/00bY;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00zV;->A05(J)V

    goto/16 :goto_5

    :cond_4
    iget-object v2, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v2, LX/00zV;

    iget-wide v0, p1, LX/00bY;->A02:J

    invoke-virtual {v2, v0, v1}, LX/00zV;->A07(J)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/07zE;

    if-eqz p1, :cond_13

    iget-object v3, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;

    iget-object v4, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v4, LX/07hU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x7029f0a

    const-string v0, "BindMainFeedActionBar"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_0
    iget-object v9, v4, LX/07hU;->A0J:LX/0VUU;

    iget-object v0, v4, LX/07hU;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07zK;

    iget-object v6, v4, LX/07hU;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    const/4 v2, 0x1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d9100064cf6L    # 3.0355336527999135E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v1, LX/03cm;->A0E:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    if-ne v1, v0, :cond_6

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    sget-object v1, LX/03cm;->A09:LX/03cm;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v2, v0, LX/07zN;->A01:LX/03cm;

    if-eq v1, v2, :cond_7

    sget-object v1, LX/03cm;->A0A:LX/03cm;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v6}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d9100004cf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v5, :cond_9

    if-eqz v0, :cond_9

    iget-object v1, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    sget-object v0, LX/08tp;->A00:LX/08tp;

    invoke-virtual {v0, v6}, LX/08tp;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/07zK;->A00(Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;Z)V

    goto :goto_1

    :goto_0
    iget-object v5, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07zS;

    iget-object v1, v0, LX/07zS;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/07zS;->A00:LX/07zN;

    iget-object v0, v0, LX/07zN;->A01:LX/03cm;

    iget v0, v0, LX/03cm;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A06(ZLjava/lang/String;)V

    :cond_9
    :goto_1
    iget-object v0, v4, LX/07hU;->A0C:LX/07Ao;

    invoke-virtual {v3, v0, v6, p1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A08(LX/000X;Lcom/instagram/common/session/UserSession;LX/07zE;)V

    iget-object v1, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A00:Landroid/view/View;

    sget-object v0, LX/07xX;->A03:LX/07xX;

    invoke-static {v1, v0, v4}, LX/07hU;->A06(Landroid/view/View;LX/07xX;LX/07hU;)V

    iget-object v1, p1, LX/07zE;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_2
    iget-object v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A01:Landroid/view/View;

    iput-object v0, v4, LX/07hU;->A04:Landroid/view/View;

    iget-object v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0H:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iput-object v0, v4, LX/07hU;->A06:Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    iget-object v0, v4, LX/07hU;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wU;

    iget-object v0, v3, Linstagram/features/feed/mainfeed/actionbar/MainFeedActionBar;->A0D:Landroid/view/View;

    iput-object v0, v1, LX/07wU;->A00:Landroid/view/View;

    goto/16 :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ezl;

    instance-of v0, v1, LX/07zI;

    if-eqz v0, :cond_c

    check-cast v1, LX/07zI;

    iget-object v1, v1, LX/07zI;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    invoke-static {v4}, LX/07hU;->A09(LX/07hU;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3f1e3eb

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_8
    instance-of v0, p2, LX/02hO;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/02hO;

    iget v2, v4, LX/02hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/02hO;->A00:I

    :goto_3
    iget-object v3, v4, LX/02hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/02hO;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_10

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_d
    throw v1

    :cond_e
    new-instance v4, LX/02hO;

    invoke-direct {v4, p0, p2}, LX/02hO;-><init>(LX/08eG;LX/0NAF;)V

    goto :goto_3

    :cond_f
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_12

    iget-object v0, p0, LX/08eG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iput-object p1, v4, LX/02hO;->A01:Ljava/lang/Object;

    iput v1, v4, LX/02hO;->A00:I

    invoke-interface {v0, p1, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    return-object v5

    :cond_10
    iget-object p1, v4, LX/02hO;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/08eG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iput-object p1, v0, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v1, LX/04ih;

    invoke-direct {v1, p0}, LX/04ih;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_12
    check-cast v3, LX/01to;

    iget-object v1, v3, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1

    :goto_4
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xbe675a9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/08eG;->A07(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/08eG;->A04(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/08eG;->A05(LX/08eG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
