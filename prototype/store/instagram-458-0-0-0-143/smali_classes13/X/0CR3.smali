.class public final LX/0CR3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public volatile A00:LX/0CYE;

.field public volatile A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0CR3;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x7e

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0CR3;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CR3;

    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Tc8;
    .locals 8

    iget-object v7, p0, LX/0CR3;->A00:LX/0CYE;

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v7

    :try_start_0
    iget-object v6, v7, LX/0CYE;->A0P:LX/0VdJ;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v7}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v3, v0, LX/0TzL;->A02:J

    iget-object v0, v7, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    new-instance v5, LX/0Tc8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Tc8;->A01:LX/0CYE;

    iput-object v6, v5, LX/0Tc8;->A00:LX/0VdJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    monitor-exit v7

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v1
.end method

.method public final A02()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_0

    const-string v2, ""

    sget-object v4, LX/018H;->A00:LX/018H;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0CYE;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    :cond_0
    return-void
.end method

.method public final A03(LX/0Tc8;Ljava/util/Set;IJ)V
    .locals 8

    iget-object v3, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v3

    :try_start_0
    iget-object v0, p1, LX/0Tc8;->A01:LX/0CYE;

    if-ne v0, v3, :cond_0

    invoke-virtual {v3}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0CYE;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0Tc8;->A00:LX/0VdJ;

    iget-object v0, v3, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v0, v4, LX/0TzL;->A02:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_0

    iget-boolean v0, v4, LX/0TzL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-static {v5, p2, v0}, LX/0VdJ;->A00(LX/0VdJ;Ljava/lang/Iterable;Ljava/util/Set;)LX/0VdJ;

    move-result-object v4

    if-eqz v4, :cond_0

    if-lez p3, :cond_0

    iget-object v1, v5, LX/0VdJ;->A00:LX/0TzL;

    iget v0, v1, LX/0TzL;->A00:I

    if-ne v0, p3, :cond_0

    iget-wide v1, v1, LX/0TzL;->A01:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    sub-long/2addr v6, v1

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iput-object v4, v3, LX/0CYE;->A0P:LX/0VdJ;

    iget-object v1, v3, LX/0CYE;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4N;

    iget-object v0, v4, LX/0VdJ;->A00:LX/0TzL;

    invoke-virtual {v1, v0}, LX/0R4N;->A0L(LX/0TzL;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Vlv;->A00:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-boolean v1, v2, LX/0Vlv;->A06:Z

    invoke-static {v2}, LX/0Vlv;->A01(LX/0Vlv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/Object;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Vlv;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Vlv;->A08:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    iput-boolean p2, v1, LX/0Vlv;->A04:Z

    invoke-static {v1}, LX/0Vlv;->A01(LX/0Vlv;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/0CYE;->A0R:Z

    if-nez v0, :cond_5

    iget-object v0, v6, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R3K;

    iget-object v4, v1, LX/0R3K;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0R3K;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0R3K;->A0E:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fOR;

    iget-object v0, v0, LX/0fOR;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_2
    iget-object v2, v6, LX/0CYE;->A09:LX/0WB6;

    iget-boolean v0, v2, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0WB6;->A04:Ljava/util/Set;

    monitor-enter v4

    :try_start_1
    iget-object v0, v2, LX/0WB6;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v4

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0WB6;->A0I:LX/01BV;

    new-instance v1, LX/0YeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YeN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    return-void
.end method

.method public final A07(Ljava/util/List;IJ)V
    .locals 12

    iget-object v6, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v6, LX/0CYE;->A0R:Z

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0CYE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117a200017dccL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0CYE;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    instance-of v0, v1, LX/06HV;

    if-eqz v0, :cond_1

    check-cast v1, LX/06HV;

    iget-object v1, v1, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v1}, LX/03E9;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/06HT;

    if-eqz v0, :cond_0

    check-cast v1, LX/06HT;

    iget-object v0, v1, LX/06HT;->A01:LX/06oj;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x3c

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/0CYE;->A09:LX/0WB6;

    new-instance v5, LX/0Zif;

    move v9, p2

    invoke-direct/range {v5 .. v11}, LX/0Zif;-><init>(LX/0CYE;Ljava/util/List;LX/01vk;IJ)V

    const/4 v0, 0x2

    new-instance v4, LX/0O2L;

    invoke-direct {v4, v8, v0}, LX/0O2L;-><init>(LX/01vk;I)V

    iget-boolean v0, v2, LX/0WB6;->A0Q:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0WB6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0WB6;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v3, v2, LX/0WB6;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v0, 0x8

    if-gt v1, v0, :cond_5

    iget-object v2, v2, LX/0WB6;->A0I:LX/01BV;

    new-instance v1, LX/0YeO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/0YeO;->A00:J

    iput-object v5, v1, LX/0YeO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0YeO;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_6
    return-void
.end method

.method public final A08(Ljava/util/List;Ljava/lang/Object;)V
    .locals 10

    iget-object v5, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v5, :cond_9

    const/4 v4, 0x1

    iget-object v6, v5, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v6, :cond_9

    invoke-static {p1}, LX/0CYE;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LX/0BT8;

    instance-of v0, v8, LX/06HV;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, LX/06HV;

    iget-object v1, v0, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v1}, LX/03E9;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v7, v0, LX/04Ic;->A0h:LX/06oj;

    :cond_1
    :goto_1
    iget-boolean v0, v8, LX/0BT8;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-virtual {v8}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A4V:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v8, LX/06HT;

    if-eqz v0, :cond_1

    move-object v0, v8

    check-cast v0, LX/06HT;

    iget-object v7, v0, LX/06HT;->A01:LX/06oj;

    goto :goto_1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v0

    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0CYE;->A0P:LX/0VdJ;

    if-ne v0, v6, :cond_9

    iget-object v0, v6, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v1, v0, LX/0TzL;->A02:J

    iget-object v0, v5, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_9

    iget-object v2, v5, LX/0CYE;->A06:LX/0Vlv;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0Vlv;->A0B:Z

    if-nez v0, :cond_8

    iget-boolean v0, v2, LX/0Vlv;->A0A:Z

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Vlv;->A00:Ljava/lang/Object;

    if-ne v0, p2, :cond_8

    iget-boolean v0, v2, LX/0Vlv;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0Vlv;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/0Vlv;->A08:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    goto :goto_3

    :cond_6
    iput-boolean v4, v2, LX/0Vlv;->A05:Z

    iput-object p2, v2, LX/0Vlv;->A09:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v5, LX/0CYE;->A0Q:Ljava/util/Set;

    iget-object v5, v5, LX/0CYE;->A0H:LX/021X;

    :cond_7
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    return-void
.end method

.method public final A09(Ljava/util/Set;I)V
    .locals 14

    iget-object v1, p0, LX/0CR3;->A00:LX/0CYE;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v1}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CYE;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CYE;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0R3K;

    iget-object v6, v13, LX/0R3K;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-wide v4, v13, LX/0R3K;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v13, LX/0R3K;->A01:J

    const-wide/16 v2, -0x1

    iput-wide v2, v13, LX/0R3K;->A02:J

    iget-object v2, v13, LX/0R3K;->A0E:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v11, v13, LX/0R3K;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    iget-object v0, v13, LX/0R3K;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0R3K;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0R3K;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const/16 v10, 0x19

    new-instance v6, LX/0eON;

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v7, LX/0SUV;

    invoke-direct {v7, v13, v11, v12, v0}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v2, v13, LX/0R3K;->A0D:LX/01yd;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v7}, LX/0SUV;->invoke()Ljava/lang/Object;

    :goto_0
    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0CYE;->A05()V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-virtual {v1}, LX/0CYE;->A05()V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    const-string v1, "Could not prepare vending candidates"

    const-string v0, "ExploreFlashCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final A0A()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CR3;->A00:LX/0CYE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CYE;->A0A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A0B(Ljava/util/Set;J)Z
    .locals 8

    const/4 v7, 0x1

    iget-object v4, p0, LX/0CR3;->A00:LX/0CYE;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LX/0CYE;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v4, LX/0CYE;->A0P:LX/0VdJ;

    if-eqz v5, :cond_0

    iget-object v0, v4, LX/0CYE;->A04:Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-virtual {v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A06()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0VdJ;->A00:LX/0TzL;

    iget-wide v1, v3, LX/0TzL;->A02:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0TzL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-static {v5, p1, v0}, LX/0VdJ;->A00(LX/0VdJ;Ljava/lang/Iterable;Ljava/util/Set;)LX/0VdJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0CYE;->A0P:LX/0VdJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    monitor-exit v4

    :cond_1
    return v6
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CR3;->A00:LX/0CYE;

    return-void
.end method
