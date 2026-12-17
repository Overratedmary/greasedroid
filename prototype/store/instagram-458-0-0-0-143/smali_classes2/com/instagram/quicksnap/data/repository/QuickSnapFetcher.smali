.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/03hM;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/0VUU;

.field public final A07:LX/1aYm;

.field public final A08:J

.field public final A09:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public final A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public final A0B:LX/03iC;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:LX/1aA8;

.field public final A0E:LX/021X;

.field public volatile A0F:LX/0OeN;

.field public volatile A0G:Ljava/lang/Integer;

.field public volatile A0H:LX/01uh;

.field public volatile A0I:Z

.field public volatile A0J:Z

.field public volatile A0K:Z

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v0, p1}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/03hM;->A00(Lcom/instagram/common/session/UserSession;)LX/03hM;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:LX/03hM;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820c1a00031847L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:J

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/16 v0, 0x4042

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iC;

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/03iC;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:Ljava/util/Set;

    const/16 v0, 0x3c

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:LX/0VUU;

    const v1, 0x1259d9b1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(LX/03iK;LX/03jW;LX/03jH;IZZ)V
    .locals 8

    const/16 v1, 0x11

    new-instance v0, LX/0R97;

    invoke-direct {v0, p1, p0, v1}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p6, :cond_9

    if-nez p5, :cond_9

    sget-object v0, LX/03jH;->A08:LX/03jH;

    if-ne p3, v0, :cond_9

    if-lez p4, :cond_9

    const/4 v6, 0x1

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c1a003f4506L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0OeN;->A04:LX/0OeN;

    :goto_0
    iput-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:LX/0OeN;

    iput-boolean v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0I:Z

    iput-boolean v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    :cond_0
    :goto_1
    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :goto_2
    if-eqz p6, :cond_1

    sget-object v0, LX/03jH;->A04:LX/03jH;

    if-eq p3, v0, :cond_5

    sget-object v0, LX/03jH;->A03:LX/03jH;

    if-eq p3, v0, :cond_5

    sget-object v0, LX/03jH;->A02:LX/03jH;

    if-ne p3, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0F:LX/0OeN;

    if-eqz v0, :cond_1

    :goto_3
    iget-object v1, v0, LX/0OeN;->A00:Ljava/lang/String;

    :cond_1
    :goto_4
    const v5, 0x5a7340e

    if-eqz v6, :cond_2

    iget-object v4, p2, LX/03jW;->A01:LX/0rNh;

    iget v3, p2, LX/03jW;->A00:I

    const-string v2, "is_capped"

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v4, v5, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v3, p2, LX/03jW;->A01:LX/0rNh;

    iget v2, p2, LX/03jW;->A00:I

    const-string v0, "followup_trigger"

    invoke-interface {v3, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    sget-object v0, LX/0OeN;->A05:LX/0OeN;

    goto :goto_3

    :cond_6
    move-object v6, v1

    goto :goto_2

    :cond_7
    invoke-static {v5, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c1a003e4505L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0OeN;->A03:LX/0OeN;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    const/4 v6, 0x0

    if-eqz p6, :cond_a

    :goto_5
    iput-boolean v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0I:Z

    iput-boolean v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    goto :goto_1

    :cond_a
    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5
.end method

.method private final A02(Z)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1a001e44f5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0D:LX/1aA8;

    const/4 v6, 0x0

    new-instance v3, LX/0325;

    move v8, p1

    invoke-direct/range {v3 .. v8}, LX/0325;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method private final A03(Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Z

    return-void
.end method

.method public static final A04(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z
    .locals 10

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08:J

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v5, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    if-nez v7, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    return v9

    :cond_4
    return v8
.end method


# virtual methods
.method public final A05(LX/0K4f;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p3

    move/from16 v20, p4

    move/from16 v4, p6

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v7, LX/03jR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/03jR;

    iget v6, v8, LX/03jR;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v8, LX/03jR;->A02:I

    :goto_0
    iget-object v11, v8, LX/03jR;->A07:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/03jR;->A02:I

    const/16 v18, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    new-instance v8, LX/03jR;

    invoke-direct {v8, v5, v7}, LX/03jR;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v7, v8, LX/03jR;->A01:I

    iget v0, v8, LX/03jR;->A00:I

    move/from16 v20, v0

    iget-boolean v4, v8, LX/03jR;->A06:Z

    iget-object v6, v8, LX/03jR;->A05:Ljava/lang/Object;

    check-cast v6, LX/03jW;

    iget-object v3, v8, LX/03jR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0K4f;

    iget-object v2, v8, LX/03jR;->A03:Ljava/lang/Object;

    check-cast v2, LX/03jH;

    :try_start_0
    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_1b

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810c1a001e44f5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820c1a0026184bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    if-nez p6, :cond_6

    sget-object v0, LX/03jH;->A08:LX/03jH;

    if-eq v2, v0, :cond_6

    move-object v1, v5

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0K:Z

    if-nez v0, :cond_5

    move/from16 v0, v18

    iput-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0K:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/4 v7, 0x1

    sget-object v0, LX/03jH;->A02:LX/03jH;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/03jH;->A04:LX/03jH;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/03jH;->A03:LX/03jH;

    if-ne v2, v0, :cond_7

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    :cond_5
    monitor-exit v1

    :cond_6
    const/4 v7, 0x0

    :cond_7
    const/4 v1, 0x0

    :goto_1
    sget-object v0, LX/03jH;->A02:LX/03jH;

    if-ne v2, v0, :cond_8

    if-eqz v7, :cond_b

    :cond_8
    move/from16 v16, p5

    if-nez p5, :cond_9

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v5, v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v7, :cond_b

    invoke-direct {v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00()V

    :cond_b
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iK;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/057l;

    invoke-direct {v3, v1, v0}, LX/057l;-><init>(LX/03iK;Ljava/lang/Integer;)V

    return-object v3

    :cond_c
    move/from16 v0, v18

    invoke-direct {v5, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(Z)V

    sget-object v14, LX/03jH;->A08:LX/03jH;

    if-ne v2, v14, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    :cond_d
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v6, LX/03jW;

    invoke-direct {v6, v0}, LX/03jW;-><init>(I)V

    if-nez p6, :cond_e

    iget-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    const/4 v13, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v13, 0x0

    :cond_f
    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/03jW;->A01:LX/0rNh;

    iget v11, v6, LX/03jW;->A00:I

    const v1, 0x5a7340e

    invoke-interface {v12, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v0, LX/03iS;->A00:LX/03iS;

    invoke-virtual {v0, v12, v1, v11}, LX/03iS;->A00(LX/0rNh;II)V

    const-string v0, "fetch_reason"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v1, v11, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "force"

    move/from16 v0, v16

    invoke-interface {v12, v1, v11, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "is_entrypoint_fetch"

    invoke-interface {v12, v1, v11, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "forced_entrypoint_to_full"

    invoke-interface {v12, v1, v11, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-ne v2, v14, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v13

    sub-long v16, v16, v13

    const-string v15, "ms_since_process_start"

    move v13, v1

    move v14, v11

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_10
    :try_start_3
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iK;

    if-eqz v0, :cond_11

    iget-object v12, v0, LX/03iK;->A0J:Ljava/util/List;

    goto :goto_2

    :cond_11
    sget-object v12, LX/018G;->A00:LX/018G;

    :goto_2
    if-nez p6, :cond_12

    goto :goto_5

    :cond_12
    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-wide v0, v0, LX/02Qb;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v11, v0, v16

    if-nez v11, :cond_14

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810c1a003244fcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/02Qb;

    iget-wide v0, v0, LX/02Qb;->A01:J

    cmp-long v13, v0, v16

    if-eqz v13, :cond_15

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_16
    :goto_4
    move-object v11, v12

    :cond_17
    if-nez p6, :cond_18

    goto :goto_6

    :goto_5
    iget-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    if-eqz v0, :cond_12

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810c1a003344fdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/4 v15, 0x0

    :cond_19
    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    move/from16 v13, v20

    if-eqz v7, :cond_1a

    const/4 v13, 0x0

    :cond_1a
    iput-object v2, v8, LX/03jR;->A03:Ljava/lang/Object;

    iput-object v3, v8, LX/03jR;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/03jR;->A05:Ljava/lang/Object;

    iput-boolean v4, v8, LX/03jR;->A06:Z

    move/from16 v0, v20

    iput v0, v8, LX/03jR;->A00:I

    iput v7, v8, LX/03jR;->A01:I

    move/from16 v0, v18

    iput v0, v8, LX/03jR;->A02:I

    move v14, v4

    move-object v9, v1

    move-object v10, v6

    move-object v12, v8

    invoke-virtual/range {v9 .. v15}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A06(LX/03jW;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v19

    if-ne v11, v0, :cond_1b

    return-object v19

    :cond_1b
    :goto_7
    const/4 v8, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    check-cast v11, LX/03iK;

    const/4 v9, 0x0

    if-eqz v11, :cond_27

    iget-object v10, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    if-eqz v7, :cond_1c

    const/4 v1, 0x1

    :cond_1c
    new-instance v0, LX/057L;

    invoke-direct {v0, v11, v5, v4, v1}, LX/057L;-><init>(LX/03iK;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;ZZ)V

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03iK;

    if-eqz v9, :cond_1e

    const/16 v17, 0x0

    if-eqz v7, :cond_1d

    const/16 v17, 0x1

    :cond_1d
    move-object v11, v5

    move-object v12, v9

    move-object v13, v6

    move-object v14, v2

    move/from16 v15, v20

    move/from16 v16, v4

    invoke-direct/range {v11 .. v17}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A01(LX/03iK;LX/03jW;LX/03jH;IZZ)V

    :cond_1e
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03iK;

    if-eqz v11, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00:J

    if-eqz v4, :cond_1f

    move/from16 v0, v18

    iput-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    :cond_1f
    if-eqz v3, :cond_20

    const/16 v1, 0x8

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v5, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11, v0}, LX/0K4f;->A00(LX/03iK;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_20
    invoke-virtual {v5, v11}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08(LX/03iK;)V

    :goto_8
    iget-object v1, v11, LX/03iK;->A0J:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    const-string v12, "ig4a-instagram-schema"

    const v11, 0x5c56581

    invoke-virtual {v0, v11, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v11, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/057k;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v13, 0x0

    goto :goto_b

    :cond_22
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_23
    :goto_b
    check-cast v13, LX/057k;

    if-eqz v13, :cond_24

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_24
    invoke-direct {v5, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(Z)V

    goto :goto_c

    :cond_25
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v0, v13

    check-cast v0, LX/057k;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0x18

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v3}, LX/0SZ5;-><init>(I)V

    const v1, 0x13a720eb

    invoke-static {v11, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_26
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/057k;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v3}, LX/0SZ5;-><init>(I)V

    invoke-static {v11, v0, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v15, v11

    if-gez v0, :cond_22

    move-object v13, v14

    move-wide v15, v11

    goto :goto_a

    :goto_c
    const/4 v1, 0x1

    if-eqz v9, :cond_28

    goto :goto_d

    :cond_27
    const/4 v1, 0x0

    goto :goto_e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_d
    :try_start_5
    iget-object v0, v9, LX/03iK;->A05:LX/05C4;

    if-eqz v0, :cond_28

    :goto_e
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/057l;

    invoke-direct {v3, v9, v0}, LX/057l;-><init>(LX/03iK;Ljava/lang/Integer;)V

    goto :goto_f

    :cond_28
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03iK;

    goto :goto_e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_f
    invoke-direct {v5, v8}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(Z)V

    if-eqz v7, :cond_29

    invoke-direct {v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00()V

    :cond_29
    if-nez v4, :cond_2a

    if-eqz v1, :cond_2a

    iput-boolean v8, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    :cond_2a
    sget-object v0, LX/03jH;->A08:LX/03jH;

    if-ne v2, v0, :cond_2b

    if-eqz v1, :cond_2c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_10
    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    :cond_2b
    invoke-virtual {v6, v1}, LX/03jW;->A03(Z)V

    return-object v3

    :cond_2c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_10

    :catchall_1
    move-exception v3

    move v8, v1

    goto :goto_12

    :catch_0
    move-exception v3

    move v8, v1

    goto :goto_11

    :catch_1
    move-exception v3

    goto :goto_11

    :catchall_2
    move-exception v3

    const/4 v0, 0x0

    const/4 v8, 0x0

    goto :goto_13

    :catch_2
    move-exception v3

    const/4 v8, 0x0

    :goto_11
    :try_start_6
    invoke-static {v3}, LX/0AAu;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/03jW;->A02(Ljava/lang/String;Ljava/lang/String;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_12

    :catchall_4
    move-exception v3

    const/4 v8, 0x0

    :goto_12
    const/4 v0, 0x0

    :goto_13
    invoke-direct {v5, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03(Z)V

    if-eqz v7, :cond_2d

    invoke-direct {v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A00()V

    :cond_2d
    if-nez v4, :cond_2e

    if-eqz v8, :cond_2e

    iput-boolean v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    :cond_2e
    sget-object v0, LX/03jH;->A08:LX/03jH;

    if-ne v2, v0, :cond_2f

    if-eqz v8, :cond_31

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_14
    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    :cond_2f
    const/4 v0, 0x0

    if-eqz v8, :cond_30

    const/4 v0, 0x1

    :cond_30
    invoke-virtual {v6, v0}, LX/03jW;->A03(Z)V

    throw v3

    :cond_31
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_14
.end method

.method public final A06(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x33

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0M6l;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0A:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0I(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/03iK;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Xem;

    invoke-direct {v0, v4, p0, v2}, LX/0Xem;-><init>(LX/03iK;Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02(Z)V

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v5, 0xf

    move-object/from16 v6, p1

    instance-of v0, v6, LX/07tz;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/07tz;

    iget v1, v0, LX/07tz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/07tz;

    iget v4, v2, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/07tz;->A00:I

    :goto_0
    iget-object v7, v2, LX/07tz;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/07tz;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v2, LX/07tz;

    move-object v7, v3

    move-object v8, v6

    move v9, v5

    move v11, v10

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/07tz;->A02:Ljava/lang/Object;

    check-cast v4, LX/05wW;

    goto/16 :goto_2

    :cond_4
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v12

    :cond_6
    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v12

    :cond_7
    iget-object v9, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c1a001e44f5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v12

    :cond_8
    sget-object v0, LX/05wW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/05wW;

    invoke-direct {v4, v0}, LX/05wW;-><init>(I)V

    iget-object v11, v4, LX/05wW;->A01:LX/0rNh;

    iget v10, v4, LX/05wW;->A00:I

    const-wide/32 v0, 0xea60

    const v7, 0x5a71c00

    invoke-interface {v11, v7, v10, v0, v1}, LX/0rNh;->Erw(IIJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    sub-long v17, v17, v0

    const-string v16, "ms_since_process_start"

    move-object v13, v11

    move v14, v7

    move v15, v10

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x820c1a0026184bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v14, v0

    if-lez v14, :cond_9

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A03:LX/03hM;

    iget-object v0, v0, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    goto :goto_1

    :cond_9
    sget-object v11, LX/018H;->A00:LX/018H;

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;

    iput-object v4, v2, LX/07tz;->A02:Ljava/lang/Object;

    iput v5, v2, LX/07tz;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const/16 v13, 0x32

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const v1, 0x1b97dc63

    const/4 v0, 0x2

    invoke-virtual {v5, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    new-instance v9, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;

    invoke-direct/range {v9 .. v16}, Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor$loadCachedResponse$2;-><init>(Lcom/instagram/quicksnap/data/persistence/QuickSnapRoomDbAccessor;Ljava/util/Set;LX/0NAF;IIJ)V

    invoke-static {v2, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_a

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/04Fv;

    if-nez v7, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "cache_empty"

    iget-object v3, v4, LX/05wW;->A01:LX/0rNh;

    iget v2, v4, LX/05wW;->A00:I

    const-string v0, "cancel_reason"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v12

    :cond_b
    iget-object v6, v7, LX/04Fv;->A00:LX/03iK;

    iget-object v0, v6, LX/03iK;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v4, LX/05wW;->A01:LX/0rNh;

    iget v4, v4, LX/05wW;->A00:I

    const-string v0, "load_complete"

    const v2, 0x5a71c00

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "item_count"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v12, v6, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v7, LX/04Fv;->A01:Z

    iput-boolean v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0J:Z

    const/4 v0, 0x2

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v6

    :cond_c
    const-string/jumbo v1, "network_won"

    const-string v0, "cancel_reason"

    invoke-interface {v5, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v5, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v12

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/05wW;->A01:LX/0rNh;

    iget v2, v4, LX/05wW;->A00:I

    const-string v0, "error_type"

    const v1, 0x5a71c00

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v12
.end method

.method public final A08(LX/03iK;)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v9, p0

    iget-object v6, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/057Y;->A00(Lcom/instagram/common/session/UserSession;)LX/057Z;

    move-result-object v2

    invoke-static {v6}, LX/03iP;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    move-object/from16 v8, p1

    if-eqz v5, :cond_f

    iget-object v11, v8, LX/03iK;->A0K:Ljava/util/List;

    :goto_0
    const/16 v0, 0x28

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v9, v8, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v20, LX/017N;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_17

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/057Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820c1a00001846L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    if-ge v2, v7, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c1a003544ffL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {}, LX/08iM;->A00()V

    const/4 v14, 0x0

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81155600007676L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0AAw;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x208115560009767eL    # 4.077228694760578E-152

    invoke-interface {v13, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_1
    const/16 v16, 0x1

    const/16 v17, 0x0

    if-eqz v14, :cond_2

    const/16 v17, 0x1

    :cond_2
    if-nez v18, :cond_3

    if-lez v2, :cond_e

    iget-object v1, v8, LX/03iK;->A09:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_3
    invoke-virtual/range {v20 .. v20}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iK;

    invoke-static {v0, v5}, LX/023C;->A02(LX/03iK;Z)Ljava/util/List;

    move-result-object v15

    :goto_1
    if-eqz v17, :cond_7

    invoke-virtual/range {v20 .. v20}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/03iK;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v5}, LX/023C;->A02(LX/03iK;Z)Ljava/util/List;

    move-result-object v12

    iget-object v1, v15, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v0, v15, LX/03iK;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v12, v10}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v12

    if-eqz v13, :cond_d

    invoke-static {v12}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v12, v1

    goto :goto_5

    :cond_7
    if-eqz v18, :cond_8

    move-object v14, v15

    :goto_3
    iget-object v13, v8, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v12, v8, LX/03iK;->A0G:Ljava/lang/String;

    if-nez v18, :cond_9

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v8, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v13, v12, v14, v1}, LX/023C;->A03(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    :cond_d
    :goto_5
    invoke-static {v12, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_6
    const/16 v14, 0xa

    invoke-static {v15, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v12, v0, LX/02Qb;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x349eac8b    # -1.4766965E7f

    invoke-virtual {v12, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Fnj;

    invoke-direct {v0, v1}, LX/0Fnj;-><init>(LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    sget-object v15, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_f
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_0

    :cond_10
    iget-object v12, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A09:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-gtz v3, :cond_11

    const/4 v0, 0x0

    :goto_8
    iput-object v0, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:LX/01uh;

    if-eqz v0, :cond_12

    iget-object v3, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A04:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v1, LX/0JoE;

    move/from16 v0, v19

    invoke-direct {v1, v13, v3, v0, v7}, LX/0JoE;-><init>(Ljava/lang/Object;III)V

    const/16 v0, 0x10

    new-instance v13, LX/0Ir1;

    invoke-direct {v13, v12, v6, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x11

    new-instance v0, LX/09NN;

    invoke-direct {v0, v6, v3}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v12, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/1aA8;

    new-instance v3, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    invoke-direct/range {v21 .. v26}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;-><init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_8

    :cond_12
    if-nez v17, :cond_13

    if-nez v18, :cond_13

    iget-object v0, v8, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v3, v14}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A08:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-virtual {v12, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04(Ljava/util/List;)V

    :cond_17
    iget-object v4, v9, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0B:LX/03iC;

    iget-object v0, v8, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v0, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v8, 0x4

    invoke-interface/range {v20 .. v20}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03iK;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/03iK;->A0J:Ljava/util/List;

    sget-object v0, LX/057j;->A00:LX/057j;

    invoke-static {v1, v0}, LX/023C;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_18

    iget-object v0, v2, LX/03iK;->A0K:Ljava/util/List;

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_18
    invoke-static {v3, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-static {v9, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810c1a003c4504L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v3, v9

    :cond_1c
    iget-object v0, v4, LX/03iC;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v13, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v11, v0

    iget-object v9, v4, LX/03iC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114d4000e74caL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v9, v12, v13, v11, v0}, LX/0Ghz;->A00(Lcom/instagram/common/session/UserSession;FIIZ)I

    move-result v5

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    sget-object v0, LX/0Fcw;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-object v1, LX/0Fcw;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v2, v0, LX/02Qb;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x171ba076

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Fw;

    invoke-direct {v0, v1}, LX/04Fw;-><init>(LX/08lS;)V

    invoke-static {v0, v5}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v3, v4, LX/03iC;->A02:LX/1aA8;

    const/4 v0, 0x7

    new-instance v2, LX/0S1U;

    invoke-direct {v2, v1, v10, v0}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_10

    :cond_20
    return-void
.end method
