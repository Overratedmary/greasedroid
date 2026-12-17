.class public final LX/08Fq;
.super LX/0JvE;
.source ""


# instance fields
.field public A00:LX/08Gw;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:I

.field public volatile A09:Z

.field public volatile A0A:Z

.field public final synthetic A0B:LX/08EZ;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08EZ;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/08Fq;->A0B:LX/08EZ;

    iput-object p2, p0, LX/08Fq;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/08EZ;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/08Fq;->A08:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/08Fq;->A07:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final FFj(LX/0DBm;)V
    .locals 14

    iget-object v8, p0, LX/08Fq;->A0C:Ljava/lang/String;

    iget-object v6, p0, LX/08Fq;->A0B:LX/08EZ;

    const-string v5, "request_failed"

    iget-object v7, v6, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v2, 0x0

    if-nez v13, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_0
    const-wide/16 v11, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    monitor-enter v7

    if-nez v13, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v9, v0

    move-wide v2, v9

    :cond_1
    invoke-static {v6}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/08Eu;

    iget-object v0, v0, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/08Eu;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/08Eu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-ne v1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/08Eu;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    monitor-exit v7

    if-nez v13, :cond_5

    cmp-long v0, v2, v11

    if-ltz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v5, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_5
    iget-boolean v3, p0, LX/08Fq;->A06:Z

    const v2, 0x271a38fe

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    iget v0, p0, LX/08Fq;->A08:I

    if-eqz v3, :cond_6

    invoke-virtual {v1, v2, v0}, LX/06e3;->A0Y(II)V

    return-void

    :cond_6
    invoke-virtual {v1, v2, v0}, LX/06e3;->markerDrop(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v7

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v13, :cond_7

    cmp-long v0, v2, v11

    if-ltz v0, :cond_7

    invoke-static {v6, v5, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_7
    throw v1
.end method

.method public final FFk()V
    .locals 15

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08Fq;->A02:Z

    iget-object v10, p0, LX/08Fq;->A00:LX/08Gw;

    iget-object v3, p0, LX/08Fq;->A01:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v7, p0, LX/08Fq;->A0B:LX/08EZ;

    iget-object v0, v10, LX/08Gw;->A0B:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7, v2}, LX/08EZ;->A09(LX/08EZ;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0xf

    new-instance v0, LX/0HHK;

    invoke-direct {v0, v3, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/08EZ;->A0G(LX/08EZ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/08Fq;->A05:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/08Fq;->A0B:LX/08EZ;

    iget-object v0, v1, LX/08EZ;->A0I:LX/08Ep;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    :cond_3
    invoke-static {v1, v0}, LX/08EZ;->A0E(LX/08EZ;LX/08Ep;)V

    :cond_4
    iget-boolean v0, p0, LX/08Fq;->A0A:Z

    const/4 v7, 0x2

    const v6, 0x271a38fe

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/08Fq;->A09:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/08Fq;->A0B:LX/08EZ;

    iget-object v0, v1, LX/08EZ;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, v1, LX/08EZ;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    iget v4, p0, LX/08Fq;->A08:I

    const-string v1, "prefetch_count_app_session"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "prefetch_count_foreground_session"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0, v6, v4}, LX/08Ew;->A00(LX/01zy;Ljava/util/Map;II)V

    :cond_5
    iget-boolean v2, p0, LX/08Fq;->A06:Z

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_6
    iget v0, p0, LX/08Fq;->A08:I

    if-eqz v2, :cond_d

    invoke-virtual {v1, v6, v0, v7}, LX/06e3;->markerEnd(IIS)V

    return-void

    :cond_7
    iget-object v0, v10, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v6, "request_finished"

    iget-object v8, v7, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v13

    const-wide/16 v2, 0x0

    if-nez v13, :cond_8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :goto_2
    const-wide/16 v11, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    monitor-enter v8

    if-nez v13, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v4, v0

    move-wide v2, v4

    :cond_9
    invoke-static {v7}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/08Eu;

    iget-object v1, v0, LX/08Eu;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08Fq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v4, LX/08Eu;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/08Eu;->A01:LX/08Gw;

    goto :goto_5

    :cond_b
    move-object v4, v14

    goto :goto_4

    :goto_5
    if-nez v0, :cond_c

    iput-object v10, v4, LX/08Eu;->A01:LX/08Gw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    monitor-exit v8

    if-nez v13, :cond_2

    cmp-long v0, v2, v11

    if-ltz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, v6, v0}, LX/06e3;->markerDrop(II)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v8

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v13, :cond_e

    cmp-long v0, v2, v11

    if-ltz v0, :cond_e

    invoke-static {v7, v6, v2, v3}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_e
    throw v1
.end method

.method public final FFl(LX/08GB;)V
    .locals 3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/08Fq;->A05:Z

    iput-boolean v1, p0, LX/08Fq;->A0A:Z

    iput-boolean v1, p0, LX/08Fq;->A09:Z

    iput-boolean v1, p0, LX/08Fq;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Fq;->A00:LX/08Gw;

    iput-object v0, p0, LX/08Fq;->A01:Ljava/lang/String;

    iput-boolean v1, p0, LX/08Fq;->A02:Z

    iput-boolean v1, p0, LX/08Fq;->A03:Z

    iput-boolean v1, p0, LX/08Fq;->A04:Z

    iget-object v0, p0, LX/08Fq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v2, p0, LX/08Fq;->A08:I

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_0
    const v0, 0x271a38fe

    invoke-virtual {v1, v0, v2}, LX/06e3;->markerStart(II)V

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 43

    const/16 v28, 0x0

    move-object/from16 v11, p1

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/08Fq;->A02:Z

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    iget-boolean v0, v12, LX/08Fq;->A03:Z

    if-nez v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0xea51995

    const-string v0, "ClipsDiscoverNetworkCache:onSuccessCalledAfterOnFinish"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    iput-boolean v13, v12, LX/08Fq;->A03:Z

    :cond_0
    iget-boolean v10, v11, LX/08Gw;->A0K:Z

    iput-boolean v10, v12, LX/08Fq;->A0A:Z

    iget-boolean v4, v11, LX/08Gw;->A0D:Z

    iput-boolean v4, v12, LX/08Fq;->A09:Z

    iget-boolean v5, v11, LX/08Gw;->A0G:Z

    const/4 v9, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v11, LX/08Gw;->A07:Ljava/lang/String;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v12, LX/08Fq;->A0B:LX/08EZ;

    iget-object v2, v0, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8111dd0038653aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v11, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0Ctp;->A00:LX/0LcM;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ctp;

    iget-object v0, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    if-eqz v8, :cond_4

    const-string v1, "ig4a-instagram-schema"

    const v0, -0xfb79b66

    invoke-virtual {v8, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0Jgc;

    invoke-direct {v8, v0}, LX/0Jgc;-><init>(LX/08lS;)V

    :goto_0
    if-eqz v7, :cond_3

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fbb03fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Jgc;

    invoke-direct {v0, v1}, LX/0Jgc;-><init>(LX/08lS;)V

    :goto_1
    filled-new-array {v8, v0}, [LX/0Jgc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgc;

    sget-object v0, LX/0Jgb;->A00:LX/0Jgb;

    invoke-virtual {v0, v6, v1, v2}, LX/0Jgb;->A05(Landroid/content/Context;LX/0Jgc;Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A0J:LX/06rc;

    invoke-virtual {v1, v0, v3}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, v11, LX/08Gw;->A06:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_3
    move-object v0, v9

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, LX/0Ctp;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3fbb03fc

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0Jgc;

    invoke-direct {v8, v0}, LX/0Jgc;-><init>(LX/08lS;)V

    goto :goto_0

    :cond_5
    move-object v8, v9

    goto :goto_0

    :cond_6
    iget-boolean v1, v11, LX/08Gw;->A0L:Z

    iget-object v0, v11, LX/08Gw;->A07:Ljava/lang/String;

    move-object/from16 v42, v0

    iget v14, v11, LX/08Gw;->A00:I

    iget-boolean v0, v11, LX/08Gw;->A0J:Z

    move/from16 v27, v0

    iget-object v8, v11, LX/08Gw;->A05:Ljava/lang/String;

    iget-object v7, v11, LX/08Gw;->A06:Ljava/lang/String;

    sget-boolean v0, LX/02ku;->A00:Z

    iget-boolean v0, v11, LX/08Gw;->A0I:Z

    if-nez v0, :cond_1c

    if-eqz v5, :cond_1c

    if-eqz v1, :cond_7

    iget-boolean v0, v12, LX/08Fq;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v12, LX/08Fq;->A0B:LX/08EZ;

    invoke-virtual {v0, v7}, LX/08EZ;->A0L(Ljava/lang/String;)V

    iput-boolean v13, v12, LX/08Fq;->A04:Z

    :cond_7
    if-eqz v8, :cond_1c

    iget-object v6, v12, LX/08Fq;->A0B:LX/08EZ;

    iget-object v0, v6, LX/08EZ;->A05:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-boolean v13, v12, LX/08Fq;->A06:Z

    iget-object v0, v11, LX/08Gw;->A0B:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v12, LX/08Fq;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v15

    iget v3, v12, LX/08Fq;->A08:I

    const-string v2, "on_chunk_index_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x271a38fe

    invoke-virtual {v15, v2, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v26

    const-string v15, "is_first_page"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v25, LX/017L;

    move-object/from16 v0, v25

    invoke-direct {v0, v15, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "is_refreshing"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v24, LX/017L;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "is_prefetch_response"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v23, LX/017L;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "is_cache_response"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v22, LX/017L;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "is_mem_cache_response"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v21, LX/017L;

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cache_key"

    new-instance v20, LX/017L;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "container_module"

    new-instance v19, LX/017L;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "chunk_count"

    add-int/lit8 v0, v14, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v18, LX/017L;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "prefetch_trigger_type"

    new-instance v17, LX/017L;

    move-object/from16 v1, v17

    move-object/from16 v0, v42

    invoke-direct {v1, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "clips_count"

    iget-object v0, v12, LX/08Fq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v16, LX/017L;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_app_backgrounded"

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v15, LX/017L;

    invoke-direct {v15, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0xa

    const-string v5, "is_reels_first"

    invoke-static {v6}, LX/08EZ;->A0H(LX/08EZ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v25

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move-object/from16 v37, v17

    move-object/from16 v38, v16

    move-object/from16 v39, v15

    move-object/from16 v40, v0

    filled-new-array/range {v29 .. v40}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2, v3}, LX/08Ew;->A00(LX/01zy;Ljava/util/Map;II)V

    move-object/from16 v0, v41

    invoke-static {v0, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "unknown_media_id"

    :cond_a
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const-string v4, "request_success"

    iget-object v3, v6, LX/08EZ;->A04:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v21

    const-wide/16 v1, 0x0

    if-nez v21, :cond_c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    :goto_5
    const-wide/16 v19, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v15, 0x0

    goto :goto_5

    :goto_6
    :try_start_0
    monitor-enter v3

    if-nez v21, :cond_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v17

    sub-long v17, v17, v15

    const-wide/32 v15, 0xf4240

    div-long v17, v17, v15

    move-wide/from16 v1, v17

    :cond_d
    invoke-static {v6}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v0

    iget-object v0, v0, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LX/08Eu;

    iget-object v15, v15, LX/08Eu;->A03:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    :goto_7
    check-cast v0, LX/08Eu;

    if-nez v0, :cond_11

    new-instance v0, LX/08Eu;

    invoke-direct {v0}, LX/08Eu;-><init>()V

    iput-object v8, v0, LX/08Eu;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iput-wide v15, v0, LX/08Eu;->A00:J

    iget-object v15, v0, LX/08Eu;->A06:Ljava/util/List;

    invoke-interface {v15, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    if-eqz v10, :cond_10

    const/4 v7, 0x0

    :cond_10
    iput-object v7, v0, LX/08Eu;->A04:Ljava/lang/String;

    move-object/from16 v5, v42

    iput-object v5, v0, LX/08Eu;->A05:Ljava/lang/String;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v5, v0, LX/08Eu;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/08EZ;->A05(LX/08EZ;)LX/08Ep;

    move-result-object v5

    iget-object v5, v5, LX/08Ep;->A01:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v0}, LX/08EZ;->A0D(LX/08EZ;LX/08Eu;)V

    goto :goto_a

    :cond_11
    if-eqz v10, :cond_12

    const/4 v7, 0x0

    :cond_12
    iput-object v7, v0, LX/08Eu;->A04:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v5, v0, LX/08Eu;->A06:Ljava/util/List;

    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v0, LX/08Eu;->A06:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, LX/08Eu;->A06:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_15
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v5, v0, LX/08Eu;->A02:Ljava/lang/Integer;

    :goto_a
    iput-boolean v13, v12, LX/08Fq;->A05:Z

    if-nez v14, :cond_16

    invoke-static/range {v41 .. v41}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Ic;

    if-eqz v5, :cond_16

    iget-object v7, v5, LX/04Ic;->A0h:LX/06oj;

    if-eqz v7, :cond_16

    iget-wide v13, v0, LX/08Eu;->A00:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v0, LX/017L;

    invoke-direct {v0, v7, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/08EZ;->A0K:LX/017L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :try_start_2
    monitor-exit v3

    if-nez v21, :cond_17

    cmp-long v0, v1, v19

    if-ltz v0, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v6, v4, v1, v2}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_17
    if-nez v27, :cond_18

    iput-object v8, v12, LX/08Fq;->A01:Ljava/lang/String;

    iget-object v0, v12, LX/08Fq;->A00:LX/08Gw;

    if-eqz v0, :cond_1a

    invoke-static {v0, v11}, LX/08EZ;->A02(LX/08Gw;LX/08Gw;)LX/08Gw;

    move-result-object v0

    :goto_b
    iput-object v0, v12, LX/08Fq;->A00:LX/08Gw;

    :cond_18
    iget-object v0, v6, LX/08EZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v4

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/07Ih;->A00:LX/0Kjj;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Ih;

    if-eqz v2, :cond_19

    invoke-virtual {v1}, LX/04Ic;->A0m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v0, v6, LX/08EZ;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v9, v9}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    const-string v1, "ClipsDiscoverNetworkCache_prefetchVideos"

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_c

    :cond_1a
    const v19, 0x7fffff

    move-object v13, v9

    move-object v14, v9

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v20, v28

    move/from16 v21, v28

    move/from16 v22, v28

    move/from16 v23, v28

    invoke-static/range {v13 .. v23}, LX/08Gw;->A00(LX/0Tkn;LX/0IcP;LX/08Gw;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)LX/08Gw;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    if-nez v21, :cond_1b

    cmp-long v0, v1, v19

    if-ltz v0, :cond_1b

    invoke-static {v6, v4, v1, v2}, LX/08EZ;->A0F(LX/08EZ;Ljava/lang/String;J)V

    :cond_1b
    throw v3

    :cond_1c
    return-void
.end method
