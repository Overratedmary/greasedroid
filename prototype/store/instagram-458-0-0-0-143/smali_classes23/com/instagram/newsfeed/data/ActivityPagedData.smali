.class public final Lcom/instagram/newsfeed/data/ActivityPagedData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06QQ;

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0q8D;

.field public final A04:LX/011h;

.field public final A05:LX/06QQ;

.field public final A06:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

.field public final A07:LX/011g;

.field public final A08:Lcom/instagram/repository/common/MemoryCache;

.field public final A09:LX/021X;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/011h;LX/06QQ;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/011g;Lcom/instagram/repository/common/MemoryCache;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A05:LX/06QQ;

    iput-object p1, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02:Lcom/instagram/common/session/UserSession;

    move-object v3, p5

    iput-object p5, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/011g;

    move-object v4, p6

    iput-object p6, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:Lcom/instagram/repository/common/MemoryCache;

    move-object v1, p2

    iput-object p2, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:LX/011h;

    iput-boolean p8, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0B:Z

    iput-boolean p9, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0A:Z

    new-instance v0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    move-object v2, p4

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;-><init>(LX/011h;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/011g;Lcom/instagram/repository/common/MemoryCache;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    sget-object v0, LX/0BKD;->A00:LX/0BKD;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:LX/021X;

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:LX/06QQ;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A00()LX/0Au5;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Au5;

    return-object v0
.end method

.method public final A01(LX/06QQ;LX/0U2W;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p2

    move-object/from16 v4, p1

    const/4 v6, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0U2s;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0U2s;

    iget v0, v3, LX/0U2s;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0U2s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0U2s;->A00:I

    :goto_0
    iget-object v5, v3, LX/0U2s;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0U2s;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0U2s;

    invoke-direct {v3, v7, v5}, LX/0U2s;-><init>(Lcom/instagram/newsfeed/data/ActivityPagedData;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    iget-boolean v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0B:Z

    iput-object v4, v3, LX/0U2s;->A01:Ljava/lang/Object;

    iput-object v8, v3, LX/0U2s;->A02:Ljava/lang/Object;

    iput v9, v3, LX/0U2s;->A00:I

    invoke-virtual {v1, v4, v8, v3, v0}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02(LX/06QQ;LX/0U2W;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v8, v3, LX/0U2s;->A02:Ljava/lang/Object;

    check-cast v8, LX/0U2W;

    iget-object v4, v3, LX/0U2s;->A01:Ljava/lang/Object;

    check-cast v4, LX/06QQ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0U3X;

    iget-object v10, v5, LX/0U3X;->A00:LX/0LP1;

    iget-boolean v0, v5, LX/0U3X;->A01:Z

    iput-boolean v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:Z

    instance-of v0, v10, LX/04mB;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:LX/011h;

    if-eqz v0, :cond_4

    check-cast v0, LX/012A;

    iget-object v1, v0, LX/012A;->A00:LX/0Xic;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0Xic;->Eqv(S)V

    :cond_4
    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, v4}, Lcom/instagram/repository/common/MemoryCache;->A02(Ljava/lang/Object;)V

    check-cast v10, LX/04mB;

    iget-object v1, v10, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_5

    check-cast v1, LX/05Pr;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    :cond_5
    const/16 v1, 0x3d

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v1, LX/0oxX;

    invoke-direct {v1, v4, v11, v0}, LX/0oxX;-><init>(LX/06QQ;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_6
    instance-of v0, v10, LX/03si;

    if-eqz v0, :cond_14

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v8, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v8, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v8, LX/0U2W;->A00:I

    const-string v0, "response_processing_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    check-cast v10, LX/03si;

    iget-object v2, v10, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hly;

    iget-object v10, v2, LX/0Hly;->A0T:Ljava/util/List;

    if-nez v10, :cond_8

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_8
    iget-object v3, v2, LX/0Hly;->A0S:Ljava/util/List;

    if-nez v3, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v1, v2, LX/0Hly;->A0V:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v3, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    :goto_1
    iget-boolean v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0A:Z

    if-nez v0, :cond_c

    if-eqz v9, :cond_d

    :cond_c
    iget-object v3, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:Lcom/instagram/repository/common/MemoryCache;

    new-instance v0, LX/056C;

    invoke-direct {v0, v2, v6}, LX/056C;-><init>(LX/0Hly;Z)V

    invoke-virtual {v3, v4, v0}, Lcom/instagram/repository/common/MemoryCache;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-boolean v0, v2, LX/0Hly;->A0X:Z

    if-nez v0, :cond_e

    iget-object v14, v2, LX/0Hly;->A0N:Ljava/lang/String;

    if-eqz v14, :cond_e

    iget-object v15, v2, LX/0Hly;->A0L:Ljava/lang/String;

    iget-object v3, v2, LX/0Hly;->A0K:Ljava/lang/String;

    iget-object v13, v2, LX/0Hly;->A0I:Ljava/lang/Integer;

    iget-object v12, v4, LX/06QQ;->A00:LX/0hN3;

    iget-object v0, v4, LX/06QQ;->A04:Ljava/lang/String;

    new-instance v11, LX/06QQ;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v17}, LX/06QQ;-><init>(LX/0hN3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:LX/011h;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/011h;->Er9(Ljava/util/List;)V

    :cond_f
    iget-object v0, v7, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013i;->A00(Lcom/instagram/common/session/UserSession;)LX/013i;

    move-result-object v0

    iget-object v0, v0, LX/013i;->A00:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "HAS_NEW_NOTIFICATION"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, v8, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x20a83c40

    iget v1, v8, LX/0U2W;->A00:I

    const-string v0, "response_processing_end"

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget-boolean v3, v5, LX/0U3X;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0Rv5;

    invoke-direct {v0, v2, v7, v1, v3}, LX/0Rv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, LX/0U42;

    invoke-direct {v1, v11, v0}, LX/0U42;-><init>(LX/06QQ;Lkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QP;

    invoke-virtual {v0}, LX/04QP;->A0O()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0U2W;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/0U2X;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U2X;

    iget v2, v5, LX/0U2X;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U2X;->A00:I

    :goto_0
    iget-object v7, v5, LX/0U2X;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U2X;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U2X;

    invoke-direct {v5, p0, p2}, LX/0U2X;-><init>(Lcom/instagram/newsfeed/data/ActivityPagedData;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:LX/06QQ;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0BK9;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0BJb;

    invoke-virtual {v0}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0BK9;

    invoke-direct {v0, v1}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, v5, LX/0U2X;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0U2X;->A00:I

    invoke-virtual {p0, v4, p1, v5}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01(LX/06QQ;LX/0U2W;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_5

    return-object v8

    :cond_4
    iget-object p1, v5, LX/0U2X;->A01:Ljava/lang/Object;

    check-cast p1, LX/0U2W;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LX/0tnj;

    invoke-interface {v7}, LX/0tnj;->Cfm()LX/06QQ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:LX/06QQ;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0BJb;

    instance-of v0, v7, LX/0oxX;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_7

    move-object v0, v7

    check-cast v0, LX/0oxX;

    iget-object v0, v0, LX/0oxX;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, LX/0U2W;->A05(Ljava/lang/String;)V

    :cond_7
    move-object v0, v7

    check-cast v0, LX/0oxX;

    iget-object v2, v0, LX/0oxX;->A00:Ljava/lang/Throwable;

    invoke-interface {v7}, LX/0tnj;->Cdv()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v9}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0I5A;

    invoke-direct {v1, v0, v2}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_3
    invoke-interface {v8, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/0U42;

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v7, LX/0U42;

    if-eqz v0, :cond_b

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p1, LX/0U2W;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p1, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p1, LX/0U2W;->A00:I

    const-string v0, "data_fetch_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    move-object v0, v7

    check-cast v0, LX/0U42;

    iget-object v1, v0, LX/0U42;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0BKB;

    invoke-direct {v1, v0}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A09:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BJb;

    invoke-virtual {v1}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0U5E;->A00(LX/0BJb;Ljava/lang/Object;)LX/0BJb;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
