.class public final LX/00qA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00qA;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00qA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00qA;->A00:LX/00qA;

    sget-object v2, LX/017K;->A03:LX/017K;

    const/16 v1, 0xc

    new-instance v0, LX/09Mw;

    invoke-direct {v0, v1}, LX/09Mw;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, LX/00qA;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    .locals 7

    sget-object v6, LX/00qD;->A01:LX/00qD;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/00qD;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v6

    if-nez v0, :cond_3

    invoke-static {p1}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    const/16 v0, 0xb

    new-instance v1, LX/07w9;

    invoke-direct {v1, p1, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07lf;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07lf;

    iget-object v0, v3, LX/07lf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810edb00155397L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/00qA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    monitor-enter v6

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/07lf;->A01()Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move-result-object v1

    invoke-virtual {v3}, LX/07lf;->A02()Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;->create(Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;)Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_1
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/00qD;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    invoke-direct {v1, v5, v3, v4, v2}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;-><init>(Lcom/facebook/distribgw/client/DGWClient;Ljava/util/concurrent/ScheduledExecutorService;Lcom/facebook/distribgw/client/DGWStreamGroupConnectConfigOverride;I)V

    sput-object v1, LX/00qD;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    new-instance v0, LX/00qH;

    invoke-direct {v0, v1}, LX/00qH;-><init>(Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;)V

    sput-object v0, LX/00b4;->A03:LX/00qH;

    :cond_1
    sget-object v0, LX/00qD;->A00:Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :cond_2
    :try_start_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/02gR;->A00:LX/02gS;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/00qA;)V
    .locals 10

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/00qA;->A00:LX/00qA;

    invoke-direct {v0, p0}, LX/00qA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00iS;->A00(Lcom/instagram/common/session/UserSession;)Lcom/google/common/base/Optional;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v2

    :cond_0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_1
    instance-of v0, v3, LX/00qI;

    if-eqz v0, :cond_2

    check-cast v3, LX/00qI;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/00qI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0}, LX/00b4;->A01(Ljava/lang/String;)LX/00bE;

    move-result-object v1

    sget-object v0, LX/00bE;->A04:LX/00bE;

    if-eq v1, v0, :cond_5

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00qM;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    move-object v9, v2

    :cond_4
    const-string p0, "IgDgwPluginRegistryManager"

    const/4 v7, 0x1

    move v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->startConnectionForIgUser(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    invoke-static {v2}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v6

    const-string v5, "IgDgwPluginRegistryManager"

    const-string/jumbo v0, "registerDgwPlugin"

    invoke-virtual {v6, v5, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/00qA;->A00:LX/00qA;

    invoke-direct {v1, v2}, LX/00qA;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;

    move-result-object v8

    invoke-static {}, Lcom/facebook/msys/config/infranosqlite/MsysInfraNoSqliteObjectHolder;->A00()Lcom/facebook/msys/mci/NetworkSession;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/00rN;->A03:LX/00rN;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->isPluginRegistered(Lcom/facebook/msys/mci/NetworkSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "skip registering dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/00qA;->A02(Lcom/instagram/common/session/UserSession;LX/00qA;)V

    sget-object v0, LX/00rN;->A02:LX/00rN;

    goto/16 :goto_0

    :cond_1
    sget-object v1, LX/07Db;->A00:LX/07Da;

    const-class v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/distribgw/client/DGWClientHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/distribgw/client/DGWClientHolder;->freshConfigProvider:Lcom/facebook/distribgw/client/DgwFreshConfigProvider;

    :cond_2
    instance-of v0, v4, LX/00qI;

    if-eqz v0, :cond_4

    check-cast v4, LX/00qI;

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/00qA;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/00qI;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v0, "register dgw plugin with account session"

    invoke-virtual {v6, v5, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v0

    invoke-virtual {v0}, LX/00VS;->EjW()V

    invoke-static {v2}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/00b4;->A04:LX/0qrP;

    const/16 v0, 0xb

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    const-class v0, LX/00qJ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/00b4;->A00:LX/00b4;

    sput-object v0, Lcom/facebook/distribgw/client/msys/DgwNotificationCallback;->gListener:LX/00b4;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/00qM;->A00(LX/02po;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_5

    const-string v12, ""

    :cond_5
    const/16 v17, 0xf0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move v11, v10

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v14

    invoke-static/range {v8 .. v18}, Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;->registerWithAccountSession$default(Lcom/facebook/distribgw/client/msys/DgwNetworkSessionPluginImpl;Lcom/facebook/msys/mci/AccountSession;ZZLjava/lang/String;ZLjava/util/Map;IIILjava/lang/Object;)Z

    invoke-static {v2}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {v2, v0}, LX/00VS;->EjV(Z)V

    if-lez v1, :cond_7

    sget-object v0, LX/00rN;->A05:LX/00rN;

    goto :goto_0

    :cond_7
    sget-object v0, LX/00rN;->A04:LX/00rN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v7

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e4008c2b33L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00qA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/03rT;

    invoke-direct {v3, p1}, LX/03rT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e4009f2b3dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00qA;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/01R6;

    invoke-direct {v3, p1}, LX/01R6;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
