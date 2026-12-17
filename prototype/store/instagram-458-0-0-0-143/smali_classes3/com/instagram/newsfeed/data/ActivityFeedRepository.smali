.class public final Lcom/instagram/newsfeed/data/ActivityFeedRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/013k;

.field public A03:Z

.field public A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public final A07:LX/07Cf;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/011h;

.field public final A0A:LX/03tJ;

.field public final A0B:LX/013i;

.field public final A0C:LX/011g;

.field public final A0D:Lcom/instagram/repository/common/MemoryCache;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/011h;LX/013i;LX/011g;Lcom/instagram/repository/common/MemoryCache;)V
    .locals 11

    const v1, 0x7dbb63c8

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "ActivityFeed"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:LX/011g;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    iput-object p3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:LX/013i;

    iput-object p2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/03tH;->A00(Lcom/instagram/common/session/UserSession;)LX/03tJ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:LX/03tJ;

    invoke-virtual {v0}, LX/03tJ;->A00()Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07p6;->A01:LX/1aA8;

    :goto_1
    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v1}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/07Cf;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    new-instance v0, LX/013k;

    invoke-direct {v0, v2, v2}, LX/013k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/013k;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x7530

    const-wide/16 v3, 0x1388

    const-wide/16 v1, 0x3e8

    new-instance v0, LX/03tJ;

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-direct/range {v0 .. v10}, LX/03tJ;-><init>(JJJZZZZ)V

    goto :goto_0
.end method

.method public static final A00()LX/06QQ;
    .locals 7

    const/4 v2, 0x0

    new-instance v1, LX/06QN;

    invoke-direct {v1, v2}, LX/06QN;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/06QQ;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/06QQ;-><init>(LX/0hN3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/07y5;

    invoke-direct {v1, v0, p1, p0, p2}, LX/07y5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/newsfeed/data/ActivityFeedRepository;)Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;
    .locals 8

    iget-object v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-nez v6, :cond_3

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x20

    new-instance v2, LX/0Ir2;

    invoke-direct {v2, v0}, LX/0Ir2;-><init>(I)V

    const/4 v1, 0x0

    const/4 v7, 0x6

    new-instance v0, LX/0Jk3;

    invoke-direct {v0, p0, v1, v7}, LX/0Jk3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:LX/03tJ;

    new-instance v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0C:LX/1aA8;

    iput-object v2, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0B:LX/1aXn;

    iput-object v4, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06:LX/03tJ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    new-instance v0, LX/013k;

    invoke-direct {v0, v1, v1}, LX/013k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, v6, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/013k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v1, v6, v2}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v6, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v3, v4, LX/03tJ;->A06:Z

    if-nez v3, :cond_2

    iget-boolean v0, v4, LX/03tJ;->A05:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/07zY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07zY;

    new-instance v1, LX/0pIe;

    invoke-direct {v1, p0, v6, v7}, LX/0pIe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/03tJ;->A05:Z

    invoke-virtual {v2, v1, v3, v0}, LX/07zY;->A02(LX/1aXn;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A03(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xe

    instance-of v0, p1, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/09OY;

    iget v2, v5, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/09OY;->A00:I

    :goto_0
    iget-object v4, v5, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/09OY;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v5, LX/09OY;

    invoke-direct {v5, p0, p1, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide p0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/07Cf;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    const/4 v8, 0x0

    new-instance v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    move-object v9, p2

    move v10, p3

    invoke-direct/range {v6 .. v12}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;Lkotlin/jvm/functions/Function0;IJ)V

    iput v2, v5, LX/09OY;->A00:I

    invoke-virtual {v1, v0, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0nHz;

    instance-of v0, v4, LX/03dG;

    if-eqz v0, :cond_7

    check-cast v4, LX/03dG;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/03dG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0O(LX/0hN3;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;
    .locals 13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v6, LX/06QQ;

    move-object v7, p1

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/06QQ;-><init>(LX/0hN3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:LX/011g;

    iget-object v9, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    iget-object v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/011h;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105b000a5c91L    # 3.0374729873615E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02(Lcom/instagram/newsfeed/data/ActivityFeedRepository;)Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v10, LX/0ST7;

    invoke-direct {v10, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v3, Lcom/instagram/newsfeed/data/ActivityPagedData;

    move v11, p2

    invoke-direct/range {v3 .. v12}, Lcom/instagram/newsfeed/data/ActivityPagedData;-><init>(Lcom/instagram/common/session/UserSession;LX/011h;LX/06QQ;Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;LX/011g;Lcom/instagram/repository/common/MemoryCache;Lkotlin/jvm/functions/Function0;ZZ)V

    return-object v3

    :cond_0
    move-object v7, v10

    goto :goto_0
.end method

.method public final A0P(LX/0C6e;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p3, LX/0Xlm;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Xlm;

    iget v0, v5, LX/0Xlm;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0Xlm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xlm;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Xlm;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Xlm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Xlm;

    invoke-direct {v5, p0, p3}, LX/0Xlm;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_2

    invoke-static {v1, p2, v0}, LX/0mOk;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    :goto_1
    iput-object p2, v5, LX/0Xlm;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0Xlm;->A00:I

    const v0, 0x7dbb63c8

    invoke-virtual {v1, v0, v5}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {v1, p2, v0}, LX/0mOk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object p2, v5, LX/0Xlm;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v1, LX/04mB;

    iget-object v2, v1, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/050g;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/050g;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FMK;

    :cond_5
    invoke-static {v0, p2}, LX/0mOk;->A04(LX/0FMK;Ljava/lang/String;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0Q(Ljava/util/List;)LX/0Jo4;
    .locals 11

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    if-eqz v0, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/01tF;

    sget-object v1, LX/01sV;->A01:Ljava/util/List;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01tF;

    iget-object v0, v4, LX/01tF;->A04:LX/0Lxf;

    invoke-interface {v0}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    iget v1, v4, LX/01tF;->A01:I

    iget v0, v4, LX/01tF;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:Ljava/util/Map;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v9, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:Ljava/util/Map;

    iget-wide v7, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    invoke-static {}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00()LX/06QQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/repository/common/MemoryCache;->A02(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v6, LX/0Jo4;

    invoke-direct/range {v6 .. v11}, LX/0Jo4;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    return-object v6
.end method

.method public final A0R()V
    .locals 8

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v3

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    iget-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v4, :cond_1

    iget-object v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A08:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0E:Z

    iget-object v1, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0D:LX/01uh;

    iput-boolean v7, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A0F:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iput-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:Ljava/util/Map;

    iget-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    invoke-static {}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00()LX/06QQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/repository/common/MemoryCache;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:LX/03tJ;

    iget-boolean v0, v1, LX/03tJ;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03tJ;->A05:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/07zY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07zY;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0, v0}, LX/07zY;->A02(LX/1aXn;ZZ)V

    :cond_3
    new-instance v0, LX/013k;

    invoke-direct {v0, v4, v4}, LX/013k;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/013k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public final A0S(Z)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    iput-boolean p1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Z

    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v1, v2, p1}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final A0T(Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:LX/013i;

    iget-object v0, v0, LX/013i;->A00:LX/02po;

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "HAS_NEW_NOTIFICATION"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/02Ma;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/07u0;

    invoke-direct {v2, p0, v1, v4, v0}, LX/07u0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final A0U(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean p1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Z

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0JjI;

    invoke-direct {v0, v1, v3, v2}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    return-void
.end method
