.class public final LX/08eC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    iput p1, p0, LX/08eC;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08eC;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08eC;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/08eC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/08eC;

    invoke-direct {v2, v0, p2}, LX/08eC;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/08eC;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v2, LX/08eC;

    invoke-direct {v2, v1, p2, v0}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08eC;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yS;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    iget-boolean v0, v0, LX/03yS;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/08eC;

    invoke-direct {v2, v1, p2, v0}, LX/08eC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x6

    new-instance v2, LX/08eC;

    invoke-direct {v2, v0, p2}, LX/08eC;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/08eC;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/08eC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08eC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4025

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1l:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const/4 v0, 0x0

    const-string/jumbo v1, "settings2_service_persistent_cache_needs_clearing"

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/settings2/core/services/Settings2Service;->A08()V

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/instagram/settings2/core/services/Settings2Service;->A07:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    iget-object v6, v0, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A00:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    const v5, 0x314c2048

    invoke-virtual {v0, v5}, LX/06e3;->markerStart(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v3, Lcom/instagram/settings2/core/services/Settings2Service;->A03:LX/01cL;

    iget-object v8, v0, LX/01cL;->A01:LX/01cR;

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/01cR;->A00:Lcom/facebook/stash/core/Stash;

    invoke-interface {v7}, Lcom/facebook/stash/core/Stash;->getAllKeys()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v8, v0}, LX/01cR;->A01(LX/01cR;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lcom/facebook/stash/core/Stash;->remove(Ljava/lang/String;)Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Exception clearing dirty flag: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PersistentCache"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/01cR;->A00(LX/01cR;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const/4 v0, 0x2

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerEnd(IS)V

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    invoke-virtual {v0, v5}, LX/06e3;->A0X(I)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x314c089e

    const-string/jumbo v0, "settings2service cache clear"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v0, v5, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xa

    const/16 v1, 0x2a

    new-instance v0, LX/0Irv;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    const-string v3, "Zero_IgZeroMain"

    :try_start_5
    sget-object v0, Lcom/instagram/zero/main/IgZeroMain;->instanceUnsafeFlow:LX/021X;

    iget-object v2, p0, LX/08eC;->A00:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :try_start_6
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/zero/main/IgZeroMain;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {v2}, LX/05yB;->A00(Lcom/instagram/common/session/UserSession;)LX/05yB;

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "IgZeroMainInitializer failed to initialize"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelShutdownJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$cancelPeriodicSyncJob(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->lastHighSignalSyncTriggerSource:LX/02lJ;

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateForegroundNative()V

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-boolean v0, v0, LX/01PA;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/02lJ;->A02:LX/02lJ;

    invoke-static {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02lJ;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-static {v0}, LX/08uo;->A01(LX/08uo;)V

    goto/16 :goto_0

    :pswitch_5
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/08eC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03yS;

    iget-boolean v0, v0, LX/03yS;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_6
    iget-object v2, p0, LX/08eC;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    sget-object v1, LX/04fz;->A02:LX/04fz;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
