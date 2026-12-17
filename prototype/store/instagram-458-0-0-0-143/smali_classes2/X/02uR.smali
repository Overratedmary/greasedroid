.class public final LX/02uR;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/004i;


# direct methods
.method public constructor <init>(LX/004i;I)V
    .locals 3

    iput-object p1, p0, LX/02uR;->A00:LX/004i;

    const/16 v2, 0x13e

    const/4 v1, 0x0

    const-string v0, "DirectUserScopedInitializer.initOnMainAppUiCreated"

    invoke-direct {p0, v2, p2, v0, v1}, LX/07Dl;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/02uR;->A00:LX/004i;

    iget-object v0, v0, LX/004i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    move-result-object v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/09Q1;

    invoke-direct {v0, v2}, LX/09Q1;-><init>(LX/002G;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-object v5, v2, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0A()V

    const/16 v0, 0x3b

    new-instance v1, LX/0HFt;

    invoke-direct {v1, v5, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/09T2;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/002G;->A07(LX/002G;Ljava/lang/Integer;)V

    sget-object v0, LX/09U0;->A00:LX/09U0;

    invoke-virtual {v0, v5}, LX/09U0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v7, 0x81139600036defL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x2081139600056df0L    # 4.075597182501495E-152

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v1, v2, LX/01To;->A0b:LX/0Gpm;

    sget-object v15, LX/01To;->A0r:[LX/0Ngz;

    const/16 v14, 0xc

    aget-object v0, v15, v14

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_5

    const-wide v0, 0x821396000220efL

    :goto_1
    sget-object v9, LX/02ny;->A06:LX/02ny;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v10

    const-wide/16 v0, 0xe10

    mul-long/2addr v10, v0

    sub-long v18, v18, v12

    cmp-long v0, v18, v10

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_4

    const-wide v0, 0x821396000420f0L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    const v10, 0xc003

    invoke-static {v5, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01Le;

    iget-object v11, v12, LX/01Le;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810b0700003e79L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v8

    new-instance v4, LX/0ApG;

    invoke-direct {v4, v11, v12, v3, v8}, LX/0ApG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;IZ)V

    const/16 v0, 0xa

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v8

    invoke-virtual {v8, v4}, LX/02IZ;->A0D(LX/07B9;)V

    if-lez v7, :cond_3

    const/4 v4, 0x3

    const v0, 0x15cf7240

    invoke-static {v8, v0, v4, v7, v3}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    :goto_3
    invoke-static {v5, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Le;

    iget-object v4, v0, LX/01Le;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    new-instance v1, LX/0Ahg;

    invoke-direct {v1, v4, v2}, LX/0Ahg;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    const-string/jumbo v0, "notifications"

    invoke-static {v4, v0, v2}, LX/0Hkw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    if-lez v7, :cond_2

    const/4 v1, 0x3

    const v0, 0x15cf7240

    invoke-static {v2, v0, v1, v7, v3}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    :goto_4
    invoke-static {v5}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long v7, v7, v16

    iget-object v2, v4, LX/01To;->A0b:LX/0Gpm;

    aget-object v1, v15, v14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8100004ca3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8100034ca4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    invoke-static {v5}, LX/01LK;->A00(Lcom/instagram/common/session/UserSession;)LX/01LK;

    move-result-object v8

    monitor-enter v8

    goto :goto_5

    :cond_2
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_4

    :cond_3
    invoke-static {v8}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_3

    :cond_4
    const-wide v0, 0x8201ed001605a0L

    goto/16 :goto_2

    :cond_5
    const-wide v0, 0x8201ed0014059fL

    goto/16 :goto_1

    :cond_6
    const-wide v0, 0x208101ed00170703L    # 4.059132750644553E-152

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v7, v8, LX/01LK;->A09:LX/01LL;

    iget-object v4, v7, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VHv;->A00:LX/0VHv;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/should_show_ad_responses_tab/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0ALZ;

    invoke-direct {v0, v4, v7, v1}, LX/0ALZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v7}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v8

    :cond_7
    sget-object v0, LX/00LT;->A00:LX/00LY;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LT;

    invoke-static {v0}, LX/00JV;->A01(LX/00LT;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111f9000a65cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0Gkw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gkw;

    move-result-object v1

    iget-object v0, v1, LX/0Gkw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/0Gkw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    new-instance v4, LX/0J5G;

    invoke-direct {v4, v1, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Zky;->A00:LX/0Zky;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IGBusinessAISettingsQuery"

    const-string v10, "ig_business_ai_settings"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v0, 0x58019

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/4 v1, 0x6

    new-instance v0, LX/0C5g;

    invoke-direct {v0, v4, v1}, LX/0C5g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    :cond_8
    new-instance v0, Lcom/instagram/realtimeclient/regionhint/RegionHintController;

    invoke-direct {v0, v5}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, Lcom/instagram/realtimeclient/regionhint/RegionHintController;->fetchRegionHintAndPersist()V

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810bd700074321L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    const-wide v0, 0x810bd7000a4322L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "IGDirectGetThreadQuery"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-wide v0, 0x830bd7000e052cL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0AQG;->A00(Ljava/lang/String;Ljava/util/Set;)V

    const-wide v0, 0x830bd70008052bL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0AQG;->A00(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/07em;->A05:LX/07en;

    invoke-virtual {v0}, LX/07en;->A00()LX/07em;

    move-result-object v4

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sget-object v3, LX/0AQH;->A02:LX/0AQH;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/07em;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    const-string v1, "X-MSGR-Region"

    iget-object v0, v4, LX/07em;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102c4001f0a4bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v2

    const/4 v7, 0x0

    const v0, 0x410dc4fd

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/0Vlt;

    invoke-direct {v0, v2, v7, v6}, LX/0Vlt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v3

    const v0, 0x3ce8c137

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0279;

    invoke-direct {v0, v3, v7, v1}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    return-void
.end method
