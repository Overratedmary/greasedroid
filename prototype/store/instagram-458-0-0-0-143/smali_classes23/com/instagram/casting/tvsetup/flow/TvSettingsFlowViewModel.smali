.class public final Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0j2y;

.field public A02:LX/0lN1;

.field public A03:LX/0lWN;

.field public A04:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

.field public A05:LX/0mR9;

.field public A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

.field public A07:LX/0hgK;

.field public A08:LX/02qn;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/02qy;

.field public A0I:LX/1aA8;

.field public A0J:LX/01uh;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:Z

.field public A0P:Z

.field public volatile A0Q:J

.field public volatile A0R:LX/0j2y;

.field public volatile A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

.field public volatile A0T:Z

.field public volatile A0U:Z


# direct methods
.method public static final A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;
    .locals 1

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A09:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lWN;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03:LX/0lWN;

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xd

    move-object v9, p2

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v8, p1

    if-eqz v0, :cond_2

    move-object v7, v9

    check-cast v7, LX/0W7C;

    iget v2, v7, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v7, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0W7C;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v7, LX/0W7C;

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object p0, v7, LX/0W7C;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    iget-boolean v0, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    if-nez v0, :cond_7

    :try_start_1
    iget-object v2, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/02qy;

    invoke-direct {v1, v0}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    check-cast v1, LX/02qy;

    iput-object p0, v7, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0W7C;->A00:I

    invoke-virtual {v1, v7}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_6
    :goto_1
    iget-object v0, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A02(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x31

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0rjX;

    iget v2, v9, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v9, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rjX;->A00:I

    const/16 p1, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v10, v4, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v9

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0A:Ljava/lang/String;

    iget-object v7, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0B:Ljava/lang/String;

    iget-object v6, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    iget-object v5, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A04:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iget-object v4, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A02:LX/0lN1;

    iget-object v0, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    iget-object v3, v0, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00:LX/0ff7;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5, v4, v3}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LX/0mPI;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v12, LX/0mPI;->A03:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v2, LX/0mPI;->A04:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    check-cast v14, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    check-cast v13, LX/1aA8;

    if-eqz v14, :cond_5

    iget-object v0, v14, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00:LX/0j3A;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oAb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oAb;->A00:LX/0j3A;

    iput-object v15, v1, LX/0oAb;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    if-nez v13, :cond_4

    move-object v13, v6

    :cond_4
    sget-object v15, LX/02bw;->A05:LX/02bw;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    invoke-static {v14, v1, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v13, v15}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/16 v0, 0x39

    new-instance v13, LX/0SUW;

    invoke-direct {v13, v1, v0}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A05:LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_5

    const/16 v0, 0x8d

    invoke-static {v13, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_5
    monitor-enter p0

    :try_start_1
    sget-wide v0, LX/0mPI;->A00:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    sput-wide v0, LX/0mPI;->A00:J

    new-instance v14, LX/0j3A;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, LX/0j3A;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/0j3A;->A00:J

    iput-object v11, v14, LX/0j3A;->A01:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    sget-object v0, LX/0mO8;->A00:LX/0mO8;

    invoke-virtual {v0, v3, v4, v11, v7}, LX/0mO8;->A00(LX/0ff7;LX/0lN1;Ljava/lang/String;Ljava/lang/String;)LX/0jDI;

    move-result-object v4

    new-instance v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00:LX/0j3A;

    iput-object v5, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    invoke-static {v6}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v6}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v13

    iput-object v13, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A05:LX/1aA8;

    invoke-static {v4, v14}, LX/0jh8;->A00(LX/0jDI;LX/0j3A;)LX/0lPD;

    move-result-object v0

    iget-object v0, v0, LX/0lPD;->A00:LX/0lWN;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    const/4 v5, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A09:LX/1aYm;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A02:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    sget-object v7, LX/02bw;->A05:LX/02bw;

    const/16 v1, 0x25

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v13, v7}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A06:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    :try_start_2
    invoke-interface {v12, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/16 v0, 0x8

    new-instance v2, LX/0qhe;

    invoke-direct {v2, v11, v3, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A05:LX/1aA8;

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_6

    const/16 v0, 0x8d

    invoke-static {v2, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_6
    iget-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A06:LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    iput-object v3, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    const/16 v1, 0x23

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, v10, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v1, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0P:Z

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A00:LX/0j3A;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0o9f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0o9f;->A00:LX/0j3A;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0tkn;

    invoke-virtual {v3, v1}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03(LX/0tkn;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oAS;->A00:LX/0j3A;

    goto :goto_1

    :cond_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_2
    invoke-static {v10}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v10, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    sget-object v1, LX/0rpr;->A00:LX/0rpr;

    const-string v0, "root check"

    invoke-static {v2, v0, v1}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00(Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, p1

    iput v0, v9, LX/0rjX;->A00:I

    invoke-static {v9}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V
    .locals 2

    iget-object p0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    sget-object v1, LX/0rpt;->A00:LX/0rpt;

    const-string v0, "view close"

    invoke-static {p0, v0, v1}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00(Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    invoke-static {p0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A03(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0I:LX/1aA8;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/0j2y;Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;JZ)Z
    .locals 4

    invoke-static {p1}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A00(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)LX/0lWN;

    move-result-object v3

    iget-wide v1, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0Q:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0R:LX/0j2y;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0mPI;->A01:LX/0mPI;

    iget-object v1, v3, LX/0lWN;->A04:LX/0j3A;

    invoke-virtual {v0, v1}, LX/0mPI;->A00(LX/0j3A;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0lWN;->A08:Z

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    iget-object v0, v3, LX/0lWN;->A01:LX/0jOd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, v1}, LX/0jOd;->A01(LX/0j2y;LX/0j3A;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A04(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0U:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0T:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 3

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A04(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;)V

    iget-object v0, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0S:Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->close()V

    :cond_0
    iget-object v1, p0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A05:LX/0mR9;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mR9;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mR9;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0mR9;->A09:[Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0mR9;->A00(LX/0mR9;)V

    :cond_1
    return-void
.end method
