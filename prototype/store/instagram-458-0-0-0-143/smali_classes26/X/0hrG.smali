.class public abstract LX/0hrG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)LX/0d45;
    .locals 18

    sget-object v5, LX/0j15;->A06:LX/0j15;

    if-nez v5, :cond_0

    new-instance v5, LX/0j15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0j15;->A06:LX/0j15;

    :cond_0
    move-object/from16 v10, p0

    invoke-static {v10}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0gQi;

    invoke-direct {v6, v2}, LX/0gQi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    sget-object v9, LX/0ivW;->A03:LX/0ivW;

    if-nez v9, :cond_1

    new-instance v9, LX/0ivW;

    invoke-direct {v9}, LX/0ivW;-><init>()V

    sput-object v9, LX/0ivW;->A03:LX/0ivW;

    :cond_1
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v8

    new-instance v4, LX/0fVa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0fVa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v4, LX/0fVa;->A01:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0sjC;->A01:LX/0sjC;

    if-nez v1, :cond_2

    new-instance v1, LX/0sjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sjC;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0sjC;->A01:LX/0sjC;

    :cond_2
    const/4 v3, 0x3

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_d

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    aget-object v11, v1, v0

    instance-of v0, v11, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    move-object v11, v1

    :cond_3
    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_4

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    const/16 v0, 0xe3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "choice_id"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "priority"

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {}, LX/0d7D;->values()[LX/0d7D;

    move-result-object v14

    array-length v13, v14

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_6

    aget-object v12, v14, v11

    iget v0, v12, LX/0d7D;->A00:I

    if-ne v0, v15, :cond_5

    new-instance v11, LX/0g9Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0g9Q;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v11, LX/0g9Q;->A02:Ljava/lang/String;

    iput-object v12, v11, LX/0g9Q;->A00:LX/0d7D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    iget-object v11, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0xa

    aget-object v12, v11, v0

    instance-of v0, v12, Ljava/util/Map;

    if-nez v0, :cond_8

    move-object v12, v1

    :cond_8
    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_9

    const-string v0, "isDynamicMemoryHandlingEnabled"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "normalModeMemoryThreshold"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lowMemoryModeMemoryThreshold"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "criticalMemoryThreshold"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "avatarUpdateMemoryThreshold"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v11, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0xb

    aget-object v11, v11, v0

    instance-of v0, v11, Ljava/util/Map;

    if-eqz v0, :cond_a

    move-object v1, v11

    :cond_a
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_b

    sget-object v1, LX/02jc;->A00:LX/02jc;

    :cond_b
    const-string v0, "atomTypeVersion"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prefetchCacheType"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "highPriRamCacheSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lowPriRamCacheSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "highPriDiskCacheSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lowPriDiskCacheSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "gqlCacheSize"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "clearPendingRenderUpdates"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "isBackgroundRenderingPrewarmEnabled"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aleFeatureLevel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loadPinnedAvatar"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loadPinnedAvatarForParametrics"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "hotReloadDeliverySpecId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "shouldRenderLocalArEffect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "useNewPlatformEventContract"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "disableRendering"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cdlClientSettings"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "CdlQualityBucketParser"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sharingArInstance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "useAleSharedPointer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "canReusePreloadedModel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "deferCDLInitialization"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enableAdditionalEditorRoutes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enableProfileToProfileRoute"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "executeGetAlePointerHolderImmediately"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0xc

    aget-object v1, v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v10, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0xd

    aget-object v1, v1, v0

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0j15;->A00:LX/0gQi;

    iput-object v9, v5, LX/0j15;->A03:LX/0ivW;

    iput-object v7, v5, LX/0j15;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v8, v5, LX/0j15;->A05:LX/1aA8;

    iput-object v4, v5, LX/0j15;->A02:LX/0fVa;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xdd3396f

    new-instance v4, LX/0jud;

    invoke-direct {v4, v7, v0}, LX/0jud;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;I)V

    new-instance v1, LX/0fTs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fTs;->A00:LX/0gQi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0j15;->A01:LX/0fTs;

    :try_start_0
    iget-object v0, v5, LX/0j15;->A00:LX/0gQi;

    if-nez v0, :cond_c

    const-string v0, "avatarEmbodimentSupport"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "PREFETCH_NOT_ENABLED"

    invoke-virtual {v4, v0, v2}, LX/0jud;->A03(Ljava/lang/String;S)V

    sget-object v0, LX/0d45;->A03:LX/0d45;

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CommonBloksActionHelper"

    const-string v0, "Unknown exception. Error: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0jud;->A04(S)V

    sget-object v0, LX/0d45;->A04:LX/0d45;

    return-object v0

    :catch_1
    move-exception v2

    const-string v1, "CommonBloksActionHelper"

    const-string v0, "Cannot cast argument received. Error: "

    invoke-static {v0, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0jud;->A04(S)V

    sget-object v0, LX/0d45;->A02:LX/0d45;

    return-object v0

    :cond_d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
