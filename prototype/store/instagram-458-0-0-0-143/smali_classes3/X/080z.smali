.class public final LX/080z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/014F;I)V
    .locals 1

    iput p2, p0, LX/080z;->$t:I

    iput-object p1, p0, LX/080z;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/080z;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/080z;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/03fZ;Ljava/lang/Number;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/03fZ;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/03fZ;->A0G:LX/03g1;

    iget-object v0, v0, LX/03g1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/080z;)Ljava/lang/Object;
    .locals 6

    sget-boolean v0, LX/09H9;->A00:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v4, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810950000035b8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301956a19L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v5, LX/09H9;->A00:Z

    new-instance v0, LX/09I0;

    invoke-direct {v0}, LX/09I0;-><init>()V

    new-instance v2, LX/08x0;

    invoke-direct {v2, v0}, LX/08x0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;

    invoke-direct {v1}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/ClipsViewerOpenNavClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    :cond_0
    sget-boolean v0, LX/09H9;->A03:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f302016a43L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-boolean v5, LX/09H9;->A03:Z

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0j:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    :cond_1
    sget-boolean v0, LX/09H9;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f302026a44L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v5, LX/09H9;->A01:Z

    new-instance v0, LX/09I0;

    invoke-direct {v0}, LX/09I0;-><init>()V

    new-instance v2, LX/08x0;

    invoke-direct {v2, v0}, LX/08x0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsViewerOnCreateClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    :cond_2
    sget-boolean v0, LX/09H9;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8105b400011a90L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v5, LX/09H9;->A02:Z

    new-instance v0, LX/09I0;

    invoke-direct {v0}, LX/09I0;-><init>()V

    new-instance v2, LX/08x0;

    invoke-direct {v2, v0}, LX/08x0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    new-instance v1, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;

    invoke-direct {v1}, Linstagram/features/clips/impl/ClipsZoomableClassPreloader;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/080z;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d700006011L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const v0, 0x424fee39

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0227;

    invoke-direct {v0, p0, v3, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-static {p0}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00063966L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810623002f1da3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062300871dbeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/009P;->A00(Lcom/instagram/common/session/UserSession;)LX/009P;

    move-result-object v1

    const/16 v0, 0xa80

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/009P;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08b6;->A0H:LX/06Vx;

    invoke-static {v0, v1, v2}, LX/00B3;->A01(LX/06Vx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v2, LX/011f;->A04:LX/011f;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/08FH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, LX/011f;->A0K(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/080z;)Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103aa002d0ee3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1d

    new-instance v1, LX/0SWF;

    invoke-direct {v1, v4, v0}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0coa;

    invoke-static {v4, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0coa;

    const/4 v7, 0x0

    const v0, 0x10dbfbd9

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v6

    sget-object v0, LX/0c1Y;->A04:LX/0c1Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v8, LX/0coa;->A02:LX/0cQ1;

    iget-object v2, v0, LX/0cQ1;->A00:LX/02po;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0efW;->A00:LX/0Gpm;

    sget-object v0, LX/0efW;->A01:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v1, 0x18

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v9, v0

    cmp-long v0, v9, v3

    if-gez v0, :cond_1

    :cond_0
    const/16 v1, 0x14

    new-instance v0, LX/0SVu;

    invoke-direct {v0, v5, v8, v7, v1}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/080z;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v3, LX/03e6;

    iget-object v0, v3, LX/03e6;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03k2;

    invoke-static {v0, v3}, LX/03e6;->A00(LX/03k2;LX/03e6;)LX/0B1F;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1F;

    iget-object v3, v0, LX/0B1F;->A08:Ljava/lang/String;

    iget v2, v0, LX/0B1F;->A00:I

    iget-object v0, v0, LX/0B1F;->A09:Ljava/lang/String;

    new-instance v1, LX/0B1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B1G;->A01:Ljava/lang/String;

    iput v2, v1, LX/0B1G;->A00:I

    iput-object v0, v1, LX/0B1G;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object p0
.end method

.method public static A05(LX/080z;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    const/4 v4, 0x0

    new-instance v0, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    invoke-direct {v0, p0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;-><init>(LX/0dAN;)V

    new-instance v3, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/metaai/shared/consentnux/appjob/MetaAIConsentSyncAppJobDelegate;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0221;

    invoke-direct {v0, v3, p0, v4, v1}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/080z;)Ljava/lang/Object;
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    iget-object v3, p0, LX/080z;->A00:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0Xjl;

    invoke-direct {v0, v3, v2, v1}, LX/0Xjl;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    invoke-interface {v4, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/080z;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/00XJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00XK;->A00:LX/00XJ;

    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YO;

    iget-object p0, v0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00XK;->A00(Ljava/lang/Object;)LX/00YO;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/080z;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LX/00XJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00XK;->A00:LX/00XJ;

    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YO;

    iget-object p0, v0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/00XK;->A00(Ljava/lang/Object;)LX/00YO;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/00XI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->onStartFlow(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/080z;I)Ljava/lang/Object;
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/014F;

    invoke-virtual {v0}, LX/014F;->A08()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8109fc00853990L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xf;

    iget-object v0, v1, LX/08xf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object p0

    iget-object v1, v1, LX/08xf;->A01:LX/02pq;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0}, LX/06SO;->GlT()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06pF;

    iget-object p1, v0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    const-class p0, LX/09ye;

    const/4 v1, 0x7

    new-instance v0, LX/0Iyj;

    invoke-direct {v0, p1, v1}, LX/0Iyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06pF;

    iget-object v0, v0, LX/06pF;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x840b5800d50308L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/014F;

    invoke-virtual {v0}, LX/014F;->A0J()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/014F;

    invoke-virtual {v0}, LX/014F;->A0J()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "IsSwitcherRequestForBadgingUsecase"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :pswitch_8
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03fI;

    iget-object v0, v0, LX/03fI;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A0V:Ljava/lang/String;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A09:LX/03f6;

    iget-object v0, v0, LX/03f6;->A02:LX/03f7;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object p0, v0, LX/03dO;->A0A:LX/03fT;

    sget-object v1, LX/03i5;->A00:LX/03i5;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A0N:LX/03fM;

    iget-object v0, v0, LX/03fM;->A00:Ljava/lang/Long;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object p0, v0, LX/03dO;->A0A:LX/03fT;

    sget-object v1, LX/03j0;->A00:LX/03j0;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_e
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03dO;

    iget-object v0, v0, LX/03dO;->A0N:LX/03fM;

    iget-wide v0, v0, LX/03fM;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/08eA;

    sget-object v0, LX/08fc;->A0B:LX/08fc;

    invoke-virtual {v1, v0}, LX/08eA;->Aj0(LX/08fc;)V

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/03e7;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03e7;->A05(LX/03e7;Ljava/lang/Integer;)V

    goto :goto_2

    :pswitch_11
    iget-object v1, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03e9;

    invoke-virtual {v0}, LX/03e9;->A00()V

    goto :goto_2

    :pswitch_13
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0NaO;

    invoke-virtual {v1, v0}, LX/01BU;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/01OA;

    iget-object v0, v0, LX/01OA;->A04:LX/0qnD;

    invoke-interface {v0}, LX/0qnD;->CRO()LX/01BK;

    move-result-object p0

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {p0, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/07om;

    iget-object p0, v0, LX/07om;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    new-instance v0, LX/0AnF;

    invoke-direct {v0, v1}, LX/0AnF;-><init>(LX/0aHi;)V

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/080z;->A01(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/080z;->A02(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/080z;->A03(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/080z;->A04(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/080z;->A05(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/080z;->A06(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/080z;->A07(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/080z;->A08(LX/080z;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_16
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_1a
        :pswitch_1c
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_18
        :pswitch_17
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/080z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    invoke-static {v3, v0}, LX/080z;->A09(LX/080z;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eG;

    iget-object v0, v0, LX/01eG;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const v1, 0x4cbc6bb2    # 9.87867E7f

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    new-instance v0, LX/001Q;

    invoke-direct {v0, v2, v3, v1}, LX/001Q;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    return-object v0

    :pswitch_4
    iget-object v2, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    move-result-object v1

    new-instance v0, LX/003R;

    invoke-direct {v0, v2, v1}, LX/003R;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;)V

    return-object v0

    :pswitch_5
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08xf;

    invoke-direct {v3, v1}, LX/08xf;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x16

    new-instance v5, LX/08B7;

    invoke-direct {v5, v1, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v4, LX/080z;

    invoke-direct {v4, v1, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1bffe03f

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v6

    sget-object v2, LX/02hf;->A00:LX/02hf;

    new-instance v1, LX/08wr;

    invoke-direct/range {v1 .. v6}, LX/08wr;-><init>(LX/02hf;LX/08xf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    iget-object v0, v1, LX/08wr;->A07:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    return-object v1

    :pswitch_6
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07gZ;

    invoke-direct {v0, v1}, LX/07gZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_7
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v4, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    const v1, 0x2f0ce301

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v9

    const/16 v0, 0x4016

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/003C;

    const/16 v0, 0x4001

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x34

    new-instance v1, LX/08gC;

    invoke-direct {v1, v2, v4, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/00BG;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00BG;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/00Bt;

    invoke-direct {v6, v0}, LX/00Bt;-><init>(Ljava/io/File;)V

    new-instance v3, LX/08xd;

    invoke-direct/range {v3 .. v9}, LX/08xd;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;LX/0Ltd;LX/003C;LX/00BG;LX/1aA8;)V

    return-object v3

    :pswitch_8
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08wz;

    invoke-direct {v0, v1}, LX/08wz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06pF;

    invoke-direct {v0, v2, v1}, LX/06pF;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    sget-object v0, LX/01vh;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/014F;

    invoke-virtual {v0}, LX/014F;->A0G()LX/0dAN;

    move-result-object v1

    new-instance v0, LX/02lS;

    invoke-direct {v0, v1}, LX/02lS;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03f0;

    iget-object v0, v0, LX/03f0;->A02:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02DQ;

    invoke-virtual {v0}, LX/02DQ;->A01()V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/03fI;

    iget-object v0, v0, LX/03fI;->A06:LX/03f6;

    iget-object v0, v0, LX/03f6;->A02:LX/03f7;

    return-object v0

    :pswitch_f
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/03j4;

    sget-object v0, LX/03j4;->A0A:Ljava/util/Set;

    iget-object v0, v1, LX/03j4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f7;

    iget-object v0, v0, LX/03f7;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_10
    iget-object v4, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, LX/03fZ;

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    iget-object v5, v4, LX/03fZ;->A0F:LX/03d7;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, v5, LX/03d7;->A00:LX/03d6;

    iget-object v0, v0, LX/03d6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QA;

    const/4 v3, 0x0

    iget-object v2, v0, LX/02QA;->A01:LX/06Pd;

    new-instance v1, LX/03g7;

    invoke-direct {v1, v3}, LX/03g7;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/0VUU;

    sget-object v1, LX/03g9;->A00:LX/03g9;

    :try_start_1
    sget-object v0, LX/03d7;->A04:LX/08am;

    invoke-virtual {v0, v3, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_1
    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    sget-object v1, LX/03gZ;->A00:LX/03gZ;

    :try_start_2
    sget-object v0, LX/03d7;->A04:LX/08am;

    invoke-virtual {v0, v3, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    iget-object v1, v5, LX/03d7;->A02:LX/1aXn;

    const-string/jumbo v0, "load"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v6, LX/03h2;

    invoke-direct {v6, v7, v7}, LX/03h2;-><init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;Ljava/lang/Long;)V

    goto :goto_3

    :catch_2
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_2
    new-instance v6, LX/03h2;

    invoke-direct {v6, v2, v7}, LX/03h2;-><init>(Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;Ljava/lang/Long;)V

    :goto_3
    iget-object v2, v6, LX/03h2;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    iput-object v2, v4, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    goto :goto_5

    :cond_3
    move-object v2, v1

    goto :goto_4

    :goto_5
    :try_start_3
    iget-object v0, v5, LX/03d7;->A01:LX/03d6;

    iget-object v0, v0, LX/03d6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QA;

    const/4 v3, 0x1

    iget-object v2, v0, LX/02QA;->A01:LX/06Pd;

    new-instance v1, LX/03g7;

    invoke-direct {v1, v3}, LX/03g7;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sget-object v1, LX/03d7;->A03:LX/0Gql;

    :try_start_4
    sget-object v0, LX/03d7;->A04:LX/08am;

    invoke-virtual {v0, v2, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    move-exception v2

    iget-object v1, v5, LX/03d7;->A02:LX/1aXn;

    const-string/jumbo v0, "load"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_4
    const/4 v0, 0x0

    :goto_6
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    :goto_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v3, v4, LX/03fZ;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v2, v4, LX/03fZ;->A0I:Ljava/util/Set;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    iget-object v1, v4, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_10

    iget-object v5, v4, LX/03fZ;->A0G:LX/03g1;

    iget-object v0, v5, LX/03g1;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v9

    const v0, 0xea60

    div-int/2addr v9, v0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-virtual {v0, v1, v2, v9}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-wide v0, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v3, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    iget v2, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iget-object v1, v8, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    new-instance v0, LX/03h7;

    invoke-direct {v0, v3, v1, v2}, LX/03h7;-><init>(Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v12, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iget v0, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    new-instance v10, LX/03h8;

    invoke-direct/range {v10 .. v17}, LX/03h8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/03g1;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_10
    iget-object v1, v6, LX/03h2;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/03fZ;->A01:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_11

    invoke-static {v4, v1}, LX/080z;->A00(LX/03fZ;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ef;

    iget-object v0, v0, LX/08ef;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v0, v1, Lcom/meta/timetools/core/reminder/Reminder;->fsmArgs:LX/00VJ;

    iget-object v3, v0, LX/00VJ;->A00:LX/001V;

    iget-object v8, v0, LX/00VJ;->A01:LX/004Y;

    iget-object v6, v1, Lcom/meta/timetools/core/reminder/Reminder;->reminderId:LX/08sx;

    iget-object v7, v1, Lcom/meta/timetools/core/reminder/Reminder;->listener:LX/0Eyl;

    iget-object v10, v1, Lcom/meta/timetools/core/reminder/Reminder;->scope:LX/1aA8;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/00DU;

    if-nez v0, :cond_1a

    instance-of v0, v1, LX/006B;

    if-eqz v0, :cond_19

    iget-object v9, v3, LX/001V;->A00:Ljava/util/Map;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3}, LX/001V;->A00(LX/001V;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1r(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/001V;->A00(LX/001V;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Y;

    iget-object v1, v4, LX/004Y;->A00:LX/013u;

    instance-of v0, v1, LX/00DU;

    if-eqz v0, :cond_14

    check-cast v1, LX/00DU;

    iget-object v1, v1, LX/00DU;->A00:LX/014B;

    instance-of v0, v1, LX/00oJ;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/00oL;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/00oI;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/00oH;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/00oK;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/00Kr;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/00CQ;

    if-nez v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    instance-of v0, v1, LX/006B;

    if-nez v0, :cond_12

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {v2, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v5, Lcom/meta/timetools/core/reminder/ReminderFSM;

    invoke-direct/range {v5 .. v10}, Lcom/meta/timetools/core/reminder/ReminderFSM;-><init>(LX/08sx;LX/0Eyl;LX/004Y;Ljava/util/Map;LX/1aA8;)V

    return-object v5

    :cond_16
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0EkP;

    invoke-direct {v1, v0}, LX/0EkP;-><init>(Ljava/util/List;)V

    throw v1

    :cond_17
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0ElO;

    invoke-direct {v1, v0}, LX/0ElO;-><init>(Ljava/util/List;)V

    throw v1

    :cond_18
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ElN;

    invoke-direct {v1, v0}, LX/0ElN;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1a
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ElM;

    invoke-direct {v1, v0}, LX/0ElM;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_13
    const/16 v1, 0x1388

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    return-object v0

    :pswitch_14
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    const/16 v0, 0x4022

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1d

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_10
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114c500077479L    # 4.076700638298404E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    goto :goto_10

    :pswitch_18
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    invoke-direct {v0, v1}, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    sget-object v0, Lcom/meta/casper/Casper;->A0E:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/casper/Casper;->A03:LX/07om;

    iget-object v6, v1, Lcom/meta/casper/Casper;->A00:LX/00At;

    sget-object v3, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A00:LX/04sX;

    iget-object v2, v0, LX/07om;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    new-instance v1, LX/0Ir1;

    invoke-direct {v1, v2, v3, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;

    invoke-virtual {v0}, Lcom/facebook/odin/features/persistence/room/ig4a/IgRoomExampleDatabase;->A0O()LX/04tD;

    move-result-object v5

    const-string/jumbo v4, "meta_casper"

    const-string v0, "4"

    const-wide/16 v2, -0x1

    new-instance v1, LX/04tE;

    invoke-direct {v1, v4, v0, v2, v3}, LX/04tE;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v0, LX/04tF;

    invoke-direct {v0, v6, v1, v5}, LX/04tF;-><init>(LX/00At;LX/04tE;LX/04tD;)V

    return-object v0

    :pswitch_1a
    iget-object v6, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;

    iget-object v5, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A00:LX/02Vm;

    iget-object v0, v5, LX/02Vm;->A01:LX/07kP;

    iget v1, v0, LX/07kP;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1f

    iget-object v0, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    iget-object v1, v6, Lcom/meta/analytics/gnv/vista/core/VistaViewTarget;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v4, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    return-object v3

    :cond_1f
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1b
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03wP;

    invoke-direct {v0, v1}, LX/03wP;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_1c
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0FcG;

    invoke-direct {v0, v1}, LX/0FcG;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1d
    iget-object v4, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, -0x761d139d

    const-string v0, "IgZeroBalanceStateStore.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_20
    :try_start_5
    new-instance v1, LX/05vW;

    invoke-direct {v1, v4}, LX/05vW;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x77cce2c2

    goto/16 :goto_12

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x1e02fc09

    goto/16 :goto_13

    :pswitch_1e
    iget-object v0, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Da;

    invoke-static {v0}, LX/02bs;->A01(LX/07Da;)LX/02bs;

    move-result-object v1

    new-instance v0, LX/05bF;

    invoke-direct {v0, v1}, LX/05bF;-><init>(LX/02bs;)V

    return-object v0

    :pswitch_1f
    iget-object v4, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x3e18d4b9

    const-string v0, "IgZeroBalanceDetection.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_21
    :try_start_6
    new-instance v10, LX/05vU;

    invoke-direct {v10, v4}, LX/05vU;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v8, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xe559058

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v3}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v9

    new-instance v11, LX/05vV;

    invoke-direct {v11, v4}, LX/05vV;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v2, LX/05vW;

    const/4 v1, 0x4

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01DG;

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/05vT;

    invoke-direct/range {v7 .. v12}, LX/01DF;-><init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/1aA8;LX/0D7P;LX/0Mxl;LX/01DG;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4c41d646

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_22
    return-object v7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x4751b428

    goto :goto_13

    :pswitch_20
    iget-object v4, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, -0x167d730d

    const-string v0, "Zero_IgZeroStateSwitchListener.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_23
    :try_start_7
    new-instance v1, LX/05xP;

    invoke-direct {v1, v4}, LX/05xP;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x2daa112c

    :goto_12
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_24
    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x3bbe0dac

    :goto_13
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_25
    throw v1

    :pswitch_21
    iget-object v1, v3, LX/080z;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05wy;

    invoke-direct {v0, v1}, LX/05wy;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x34
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
