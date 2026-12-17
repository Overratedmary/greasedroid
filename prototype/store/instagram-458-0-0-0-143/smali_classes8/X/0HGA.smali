.class public final LX/0HGA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0HGA;->$t:I

    iput-object p1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0HGA;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AQI;

    invoke-direct {v5}, LX/0Hd6;-><init>()V

    iput-object v2, v5, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    const v1, 0x1c000

    new-instance v0, LX/04qz;

    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    iput-object v0, v5, LX/0AQI;->A00:LX/00Ab;

    new-instance v3, LX/0AR4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A1p:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    iput-object v0, v3, LX/0AR4;->A00:LX/0lrz;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v3, v2, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0AR4;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0AQI;->A01:LX/0AR4;

    sget-object v0, LX/0AR7;->A00:LX/0AR7;

    new-instance v7, LX/0ARB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ARB;->A00:LX/0AR7;

    new-instance p0, LX/03ly;

    invoke-direct {p0, v2}, LX/01uj;-><init>(LX/01uh;)V

    iput-object p0, v7, LX/0ARB;->A05:LX/12iz;

    const/16 v0, 0x238

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    invoke-virtual {v0}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    sget-object v6, LX/01uh;->A00:LX/01ui;

    invoke-interface {v0, v6}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v4

    iput-object v4, v7, LX/0ARB;->A03:LX/0NaO;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    iput-object v3, v7, LX/0ARB;->A07:LX/1aA8;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ARB;->A01:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0ARB;->A02:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v0, 0x2

    new-instance v1, LX/0D7F;

    invoke-direct {v1, v2, v0}, LX/0D7F;-><init>(LX/03lk;I)V

    iput-object v1, v7, LX/0ARB;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v4, p0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, LX/0ARB;->A08:LX/1aA8;

    invoke-virtual {v3}, LX/01uq;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v0

    iput-object v0, v7, LX/0ARB;->A04:LX/0NaO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0AQI;->A03:LX/0ARB;

    new-instance v0, LX/0ARD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0AQI;->A02:LX/0ARD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A01(LX/0HGA;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "ShareSheetRankingUseCaseManager"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v3, LX/02st;

    invoke-direct {v3, v1}, LX/02st;-><init>(LX/02ss;)V

    iget-object p0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v10, LX/09W0;

    invoke-direct {v10, p0}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/00A0;->A00:LX/00A0;

    const/16 v2, 0xe

    const/4 v0, 0x0

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v3, v0, v2}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0x7f33937b

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v7, LX/0HHu;

    invoke-direct {v7, p0, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-class v2, LX/0AlD;

    const/16 v1, 0xa

    new-instance v0, LX/0ACz;

    invoke-direct {v0, p0, v1}, LX/0ACz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AlD;

    new-instance v4, LX/07md;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x88

    new-instance v3, LX/0Y75;

    invoke-direct {v3, v0}, LX/0Y75;-><init>(I)V

    const/4 v1, 0x5

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0AlC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0AlC;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, LX/0AlC;->A02:LX/09W0;

    iput-object v9, v2, LX/0AlC;->A00:LX/00At;

    iput-object v8, v2, LX/0AlC;->A0C:LX/1aA8;

    iput-object v7, v2, LX/0AlC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0AlC;->A03:LX/0AlD;

    iput-object v4, v2, LX/0AlC;->A01:LX/07md;

    iput-object v3, v2, LX/0AlC;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0AlC;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0AlC;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x11

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0AlC;->A08:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0AlC;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0AlC;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0HGA;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Amc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Amc;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aHi;

    iput-object p0, v5, LX/0Amc;->A00:LX/0aHi;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    sget-object v1, LX/02pq;->A0x:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v3, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    new-instance v1, LX/03ks;

    invoke-direct {v1, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const-string v0, "dcp_ig_models"

    new-instance v7, LX/03kn;

    invoke-direct {v7, v1, v0}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v7, v5, LX/0Amc;->A03:LX/03kn;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v6, 0x0

    const v0, 0x3c4a2cff

    new-instance v4, LX/04tG;

    invoke-direct {v4, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v4, v5, LX/0Amc;->A02:LX/04tG;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0An4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0An4;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v1

    sget-object v0, LX/0An5;->A00:LX/04qi;

    invoke-virtual {v1, v0, v2}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0An7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0An7;->A00:LX/0An4;

    iput-object v0, v2, LX/0An7;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0An7;->A01:LX/04tG;

    iput-object v7, v2, LX/0An7;->A02:LX/03kn;

    const/4 v0, 0x2

    new-instance v1, LX/0U15;

    invoke-direct {v1, v2, v0}, LX/0U15;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0An7;->A05:LX/0VUU;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0An7;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Amc;->A01:LX/0An7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A03(LX/0HGA;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AmC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A0x:LX/02pq;

    const-class v0, LX/03kn;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    new-instance v1, LX/03ks;

    invoke-direct {v1, v0}, LX/03ks;-><init>(LX/0Nbz;)V

    const-string v0, "dcp_ig_models"

    new-instance v6, LX/03kn;

    invoke-direct {v6, v1, v0}, LX/03kn;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    iput-object v6, v5, LX/0AmC;->A02:LX/03kn;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v4, 0x0

    const v0, 0x3c4a2cff

    new-instance v3, LX/04tG;

    invoke-direct {v3, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v3, v5, LX/0AmC;->A01:LX/04tG;

    new-instance v2, LX/0AmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0AmD;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v2, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0AmD;->A03:LX/0VUU;

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwE;

    new-instance v1, LX/0AlH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AlH;->A00:LX/0PwE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AmD;->A00:LX/0AlH;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0AmD;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AmE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AmE;->A00:LX/0AmD;

    iput-object v6, v1, LX/0AmE;->A02:LX/03kn;

    iput-object v3, v1, LX/0AmE;->A01:LX/04tG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0AmC;->A00:LX/0AmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static A04(LX/0HGA;)Ljava/lang/Object;
    .locals 5

    const-string v4, "IapServerAttributedGate"

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0B8Q;

    iget-object v0, v2, LX/0B8Q;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PVN;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0B8Q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Reading the switch failed; gate off"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0LXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LXW;->A00:LX/0PVN;

    iput-boolean v2, v1, LX/0LXW;->A02:Z

    iput-boolean v0, v1, LX/0LXW;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v1

    const-string v0, "Resolving the transport failed; gate off"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    move-object v3, v1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/0LXW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0LXW;->A00:LX/0PVN;

    iput-boolean v0, v1, LX/0LXW;->A02:Z

    iput-boolean v0, v1, LX/0LXW;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A05(LX/0HGA;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0AmH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04ls;->A0N:LX/04ls;

    new-instance v1, LX/0AmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AmI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0AmI;->A01:LX/04ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0AmI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x82

    new-instance v2, LX/0Y75;

    invoke-direct {v2, v0}, LX/0Y75;-><init>(I)V

    const/16 v1, 0x21

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    new-instance v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00:Lcom/facebook/odin/voltron/VoltronDownloadManager;

    iput-object v2, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A04:LX/0qph;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0AmH;->A00:Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A06(LX/0HGA;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    new-instance v3, LX/0AnC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/0CTF;

    invoke-direct {v1, p0, v0}, LX/0CTF;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AnC;->A00:LX/0VUU;

    const/16 v0, 0x84

    new-instance v1, LX/0Y75;

    invoke-direct {v1, v0}, LX/0Y75;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AnC;->A01:LX/0VUU;

    const/4 v0, 0x1

    new-instance v1, LX/0HHu;

    invoke-direct {v1, p0, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AnC;->A03:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0HHu;

    invoke-direct {v1, v3, v0}, LX/0HHu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0AnC;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A07(LX/0HGA;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ane;

    iget-object v0, v1, LX/0Ane;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AmB;

    iget-object v0, v1, LX/0Ane;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AmC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmE;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Anf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Anf;->A01:LX/0AmB;

    iput-object v0, v1, LX/0Anf;->A00:LX/0AmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0HGA;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOi;

    iget-boolean v1, v0, LX/0DOi;->A01:Z

    iget-object v0, v0, LX/0DOi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    if-eqz v1, :cond_0

    const-wide v0, 0x81129f00006872L

    :goto_0
    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x81138000006d93L

    goto :goto_0
.end method

.method public static A09(LX/0HGA;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ane;

    iget-object v0, v1, LX/0Ane;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0AmB;

    iget-object v0, v1, LX/0Ane;->A00:LX/03kn;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0M4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M4c;->A00:LX/0AmB;

    iput-object v0, v1, LX/0M4c;->A01:LX/03kn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0HGA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132800246b7cL

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109a5000b3799L

    goto/16 :goto_1

    :pswitch_4
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811328000b6b68L

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KGZ;

    iget-object v0, v1, LX/0KGZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RI3;

    iget-object v2, v1, LX/0KGZ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0DOi;

    invoke-direct {v0, v3, v2, v1}, LX/0DOi;-><init>(LX/0RI3;Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001f49b9L

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820cf3002e1931L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001249afL

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001749b3L

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3002c49c0L

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3003049c2L

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810cf3003149c3L    # 4.069409821216846E-152

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001449b1L

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000449a8L

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000349a7L

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000749abL

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000b49aeL

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001849b4L

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001349b0L

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000a49adL

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3001e49b8L

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000549a9L

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000649aaL

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cf3000249a6L

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810cf3002249bcL    # 4.069409820383306E-152

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_1e
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    const-string v1, "Could not find the extension "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v1, "BillingScope is closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_22
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81112c000761fbL

    goto/16 :goto_1

    :pswitch_23
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Akf;

    invoke-direct {v0, v1}, LX/0Akf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ane;

    iget-object v2, v0, LX/0Ane;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Ane;->A02:LX/04ls;

    new-instance v0, LX/0AmB;

    invoke-direct {v0, v2, v1}, LX/0AmB;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04ls;->A0X:LX/04ls;

    new-instance v0, LX/0Ane;

    invoke-direct {v0, v2, v1}, LX/0Ane;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04ls;->A0X:LX/04ls;

    new-instance v0, LX/0AlI;

    invoke-direct {v0, v2, v1}, LX/0AlI;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-static {v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A00(Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;)LX/04zF;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v1, v0, LX/0NZR;->A00:Landroid/content/Context;

    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xab

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v0, v0, LX/0NZR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v0, v0, LX/0NZR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZR;

    iget-object v0, v0, LX/0NZR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HWo;

    invoke-direct {v0, v1}, LX/0HWo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    sget-object v0, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    move-result-object v0

    iget-object v9, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v3, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    const-class v2, LX/0HWn;

    const/4 v1, 0x0

    new-instance v0, LX/0S62;

    invoke-direct {v0, v3, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HWn;

    const-class v2, LX/0HWo;

    const/16 v1, 0xc

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v3, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HWo;

    sget-object v7, LX/07Be;->A01:LX/07Be;

    const v0, 0x58019

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    sget-object v0, LX/0HUo;->A02:LX/0HVM;

    invoke-virtual {v0, v3}, LX/0HVM;->A00(LX/07Dc;)LX/0HUo;

    move-result-object v6

    new-instance v3, LX/0HWN;

    invoke-direct/range {v3 .. v9}, LX/0HWN;-><init>(LX/0HWn;LX/0HWo;LX/0HUo;LX/01kq;LX/0aHi;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v3

    :pswitch_30
    sget-object v1, LX/0AiF;->A0C:LX/0AiI;

    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v1

    invoke-static {}, LX/0Aid;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AiF;->A00(LX/0AiF;Ljava/util/Map;)V

    goto :goto_3

    :pswitch_31
    sget-object v1, LX/0AiF;->A0C:LX/0AiI;

    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0AiI;->A00(Landroid/content/Context;)LX/0AiF;

    move-result-object v0

    invoke-virtual {v0}, LX/0AiF;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c0000022f7L

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07a8;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07a8;->A05(LX/07a8;Ljava/lang/Long;)V

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810e720000511dL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_36
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, LX/04kF;

    iget-object v0, v0, LX/04kF;->A03:LX/04kH;

    invoke-virtual {v0}, LX/04kH;->A00()V

    goto :goto_3

    :pswitch_37
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/1aA8;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0HGA;->A00:Ljava/lang/Object;

    check-cast v1, LX/038A;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/038A;->A03:Z

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/0HGA;->A00(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/0HGA;->A01(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/0HGA;->A02(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/0HGA;->A03(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/0HGA;->A04(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/0HGA;->A05(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/0HGA;->A06(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/0HGA;->A07(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/0HGA;->A08(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/0HGA;->A09(LX/0HGA;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_1
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_3d
        :pswitch_3c
        :pswitch_28
        :pswitch_3f
        :pswitch_27
        :pswitch_26
        :pswitch_43
        :pswitch_41
        :pswitch_25
        :pswitch_40
        :pswitch_3b
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_3a
        :pswitch_21
        :pswitch_20
        :pswitch_3e
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
