.class public final LX/0X6F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public volatile A00:Lcom/instagram/settings2/core/session/SettingsSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/01fS;Ljava/lang/String;Z)Lcom/instagram/settings2/core/session/SettingsSession;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-nez v4, :cond_2

    const/16 v0, 0x4025

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/settings2/core/services/Settings2Service;

    const/16 v7, 0xe

    new-instance v0, LX/08cV;

    invoke-direct {v0, p0, v7}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/01cF;

    invoke-static {p0, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cF;

    iget-boolean v9, v0, LX/01cF;->A02:Z

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v8, LX/03ly;

    invoke-direct {v8, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {p0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v8, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v10

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x7fb2e016

    invoke-virtual {v5, v0, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v10}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v5

    sget-object v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    new-instance v0, LX/08cV;

    invoke-direct {v0, p0, v7}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01cF;

    iget-boolean v0, v0, LX/01cF;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A09:LX/1aA8;

    iput-object p1, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04:LX/01fS;

    iput-object v4, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iput-object p2, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0V:Ljava/lang/String;

    iput-boolean v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0F:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0P:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0C:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0N:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0B:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0M:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0A:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0L:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0D:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0O:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0E:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0T:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0S:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0R:LX/0rla;

    invoke-static {v4, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/0UAB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Q:LX/0rla;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A06:Ljava/util/Map;

    const/16 v0, 0xb

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01gB;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01gB;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A02:LX/01gB;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A05:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    sget-object v0, LX/0mBC;->A00:LX/0mBC;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0J:LX/021X;

    invoke-static {v10}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114a80010741cL

    invoke-static {v4, v10, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v4, Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A05:LX/1aA8;

    iput-object v7, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object p2, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0E:Ljava/lang/String;

    iput-boolean v9, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0A:Z

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A02:Ljava/util/Map;

    iput-boolean p3, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0I:Z

    iput-object v8, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A06:LX/01uh;

    iput-boolean v1, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0H:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    iput-wide v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0C:J

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A0F:Ljava/util/Set;

    iget-object v1, v7, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0L:LX/0rla;

    new-instance v0, LX/0V9C;

    invoke-direct {v0, v4, v3, v6}, LX/0V9C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v1}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A08:LX/021X;

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A09:LX/0rla;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/settings2/core/session/SettingsSession;->A07:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v1, Lcom/instagram/settings2/core/session/SettingsSession;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, v2, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xc5

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0X6F;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X6F;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0X6F;->A01(Lcom/instagram/common/session/UserSession;)LX/0X6F;

    move-result-object p0

    iget-object p0, p0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A06:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0X6F;->A00:Lcom/instagram/settings2/core/session/SettingsSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
