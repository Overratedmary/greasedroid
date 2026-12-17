.class public final LX/0m13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nZ5;


# instance fields
.field public A00:LX/0MLn;

.field public A01:LX/0nXq;

.field public A02:LX/0kWk;

.field public A03:LX/0gxd;

.field public A04:LX/0kL6;

.field public A05:LX/0ird;

.field public A06:LX/0nVo;

.field public A07:LX/0m0s;

.field public A08:LX/0lWr;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:J

.field public A0E:LX/0n7k;

.field public volatile A0F:LX/0lH8;

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/0m13;J)J
    .locals 4

    iget-object v1, p0, LX/0m13;->A06:LX/0nVo;

    sget-object v0, LX/0lyO;->A00:LX/0lyO;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0m13;->A0G:Z

    if-nez v0, :cond_1

    new-instance v3, LX/0lH8;

    invoke-direct {v3}, LX/0lH8;-><init>()V

    iget-object v2, p0, LX/0m13;->A0F:LX/0lH8;

    iput-object v3, p0, LX/0m13;->A0F:LX/0lH8;

    :try_start_0
    invoke-static {v3, p0}, LX/0m13;->A05(LX/0lH8;LX/0m13;)V

    iget-object v1, p0, LX/0m13;->A00:LX/0MLn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0lH8;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0lH8;->A00()V

    iput-object v2, p0, LX/0m13;->A0F:LX/0lH8;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0lH8;->A01()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0lH8;->A00()V

    iput-object v2, p0, LX/0m13;->A0F:LX/0lH8;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0lH8;->A01()V

    :cond_0
    throw v0

    :cond_1
    iget-object v1, p0, LX/0m13;->A00:LX/0MLn;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0MLn;->Gy4(Ljava/lang/Long;)V

    const-wide/high16 v0, -0x8000000000000000L

    :cond_2
    return-wide v0
.end method

.method public static final A01(LX/0m13;)Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;
    .locals 1

    iget-object v0, p0, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0guw;LX/0guw;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, LX/0guw;->A01()V

    if-eqz p0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0guw;->A02()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0guw;->A02()V

    :cond_1
    throw v0
.end method

.method public static final A03(LX/0guw;LX/0guw;LX/0m13;IJJJ)V
    .locals 18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    move-object/from16 v0, p2

    move/from16 v14, p3

    if-nez p3, :cond_1

    iget-wide v6, v0, LX/0m13;->A0D:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v0, LX/0m13;->A0D:J

    :goto_0
    iget-object v1, v0, LX/0m13;->A06:LX/0nVo;

    move-object/from16 v17, v1

    sub-long v12, v8, p6

    move-object/from16 p2, p1

    move-object/from16 v1, p2

    iget-wide v10, v1, LX/0guw;->A03:J

    iget-wide v4, v1, LX/0guw;->A04:J

    move-object/from16 v1, p0

    if-eqz p0, :cond_0

    iget-wide v2, v1, LX/0guw;->A01:J

    :goto_1
    iget-object v0, v0, LX/0m13;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    new-instance v15, LX/0lwq;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0lwq;->A02:J

    move-wide/from16 p0, p4

    move-wide/from16 v0, p0

    iput-wide v0, v15, LX/0lwq;->A03:J

    iput v14, v15, LX/0lwq;->A00:I

    iput-wide v12, v15, LX/0lwq;->A04:J

    iput-wide v10, v15, LX/0lwq;->A06:J

    iput-wide v4, v15, LX/0lwq;->A07:J

    iput-wide v2, v15, LX/0lwq;->A01:J

    move/from16 v0, v16

    iput-boolean v0, v15, LX/0lwq;->A08:Z

    iput-wide v6, v15, LX/0lwq;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v15}, LX/0nVo;->Alo(LX/0nTR;)V

    const/4 v0, 0x1

    if-eq v14, v0, :cond_2

    const/4 v0, 0x2

    if-eq v14, v0, :cond_2

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_1

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    iget-wide v2, v0, LX/0guw;->A02:J

    new-instance v1, LX/0lZT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0lZT;->A01:J

    iput-wide v2, v1, LX/0lZT;->A02:J

    move-wide/from16 v2, p8

    iput-wide v2, v1, LX/0lZT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/0nVo;->Alo(LX/0nTR;)V

    return-void
.end method

.method public static final A04(LX/0n7k;LX/0m13;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0n7k;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0n7k;->A01:LX/0guw;

    iput-object v0, p0, LX/0n7k;->A02:LX/0guw;

    iput-object v0, p0, LX/0n7k;->A03:LX/0ft6;

    iget-object v1, p1, LX/0m13;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p1, LX/0m13;->A0E:LX/0n7k;

    iput-object v0, p0, LX/0n7k;->A04:LX/0n7k;

    iput-object p0, p1, LX/0m13;->A0E:LX/0n7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A05(LX/0lH8;LX/0m13;)V
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    invoke-interface {v1}, LX/0QNj;->C2v()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0QNg;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lH8;->A01:Ljava/util/ArrayList;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, p0}, LX/0QNg;->HRI(LX/0Po1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Seek output measurement registration failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V
    .locals 1

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p0, p1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p0, :cond_0

    invoke-static {v0, p0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final AnV(LX/0guw;LX/0guw;LX/0ft6;)V
    .locals 2

    iget-object v0, p0, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0n5S;

    invoke-direct {v0, p1, p2, p3, p0}, LX/0n5S;-><init>(LX/0guw;LX/0guw;LX/0ft6;LX/0m13;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Bch()LX/0nYp;
    .locals 1

    iget-object v0, p0, LX/0m13;->A07:LX/0m0s;

    return-object v0
.end method

.method public final Ffg()V
    .locals 2

    iget-object v0, p0, LX/0m13;->A01:LX/0nXq;

    invoke-interface {v0}, LX/0nXq;->resume()V

    iget-object v1, p0, LX/0m13;->A00:LX/0MLn;

    iget-object v0, p0, LX/0m13;->A02:LX/0kWk;

    invoke-interface {v1, v0}, LX/0MLn;->HWC(LX/0QHd;)V

    return-void
.end method

.method public final G7v()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0m13;->A0G:Z

    iget-object v1, p0, LX/0m13;->A0F:LX/0lH8;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lH8;->A03:Z

    :cond_0
    iget-object v3, p0, LX/0m13;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0k8L;->A00:LX/0k8L;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0k8A;->A00:LX/0k8A;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    :try_start_0
    const/4 v2, 0x4

    new-instance v0, LX/1Lbe;

    invoke-direct {v0, p0, v2}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/4 v1, 0x5

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/4 v1, 0x6

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    const/4 v1, 0x7

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/0RsO;

    invoke-direct {v0, p0, v2}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0m13;->A06(Lkotlin/jvm/functions/Function0;LX/01vk;)V

    throw v1

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :cond_2
    throw v0

    :cond_3
    return-void
.end method

.method public final Gxx(LX/0guw;LX/0guw;LX/0ft6;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0n6u;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0n6u;-><init>(LX/0guw;LX/0guw;LX/0ft6;LX/0m13;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final H6s(LX/0guw;LX/0guw;LX/0ft6;J)V
    .locals 4

    iget-object v3, p0, LX/0m13;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0m13;->A0E:LX/0n7k;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0n7k;->A04:LX/0n7k;

    iput-object v0, p0, LX/0m13;->A0E:LX/0n7k;

    iput-object v1, v2, LX/0n7k;->A04:LX/0n7k;

    goto :goto_0

    :cond_0
    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v3

    if-nez v2, :cond_1

    new-instance v2, LX/0n7k;

    invoke-direct {v2, p0}, LX/0n7k;-><init>(LX/0m13;)V

    :cond_1
    iput-wide p4, v2, LX/0n7k;->A00:J

    iput-object p1, v2, LX/0n7k;->A01:LX/0guw;

    iput-object p2, v2, LX/0n7k;->A02:LX/0guw;

    iput-object p3, v2, LX/0n7k;->A03:LX/0ft6;

    :try_start_1
    iget-object v0, p0, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    invoke-static {v2, p0}, LX/0m13;->A04(LX/0n7k;LX/0m13;)V

    const-string v0, "Renderer handler rejected seek"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v2, p0}, LX/0m13;->A04(LX/0n7k;LX/0m13;)V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final HuZ(LX/0guw;LX/0guw;LX/0ft6;J)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, LX/0m13;->A00:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0n7J;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/0n7J;-><init>(LX/0guw;LX/0guw;LX/0ft6;LX/0m13;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
