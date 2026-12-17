.class public final Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A06(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;Ljava/lang/Throwable;S)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A04:Z

    if-eqz v0, :cond_2

    const v3, 0x3bba3ff4

    const/4 v2, 0x0

    invoke-interface {v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "error_description"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_stage"

    const-string v0, "client_async_request"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "WORLD_LAUNCHER_REQUEST_ATTEMPT_1_fail"

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    invoke-interface {v4, v3, v2, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v2, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A04:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 46

    const/4 v11, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v1, v11, v2}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v12, p0

    iput-object v1, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "original_url"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/0BXH;->A0m(Landroid/app/Activity;Landroid/view/Window;)V

    const/16 v38, 0x0

    const v2, 0x4d66ab9a    # 2.4187536E8f

    const/16 v28, 0x3

    move/from16 v0, v28

    invoke-static {v2, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {v12, v2, v0}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :try_start_0
    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v37, "referral_source"

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v36, "world_id"

    move-object/from16 v0, v36

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v35, "intent_id"

    move-object/from16 v0, v35

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v33, "hz_session_linking_id"

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v32, "hwsh"

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v14, "target_destination"

    invoke-virtual {v3, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v30, "should_skip_account_linking"

    move-object/from16 v0, v30

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    :goto_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/16 v29, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v0, v37

    invoke-static {v0, v14}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v3, "called_from_native_deeplink"

    const-string v27, "true"

    move-object/from16 v0, v27

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0XDf;->A03:LX/0XDf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108b4006a3200L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    iget-object v4, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/04ls;->A0Q:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v3, LX/0GGl;

    invoke-direct {v3, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v3, LX/0GGl;->A03:LX/0Hiq;

    new-instance v1, LX/0Fgw;

    invoke-direct {v1, v3}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :try_start_2
    move-exception v3

    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Failed to preload the Quicksilver module."

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v0, LX/0XDf;->A04:LX/0XDf;

    invoke-static {v0, v7}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v3, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_7

    invoke-static {}, LX/0066;->A16()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_d

    :cond_7
    :try_start_3
    move-object/from16 v1, v38

    invoke-static {v1, v12, v12, v3, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v24

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v23, "is_tap_reserve"

    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1c049

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "client_tap_time_ms"

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v22, "qpl_join_id"

    move-object/from16 v0, v22

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v21, "account_linking_session_id"

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/16 v0, 0x1c

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v12, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    move-object v2, v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "https%3A%2F%2F"

    const/16 v19, 0x1

    invoke-static {v6, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "http%3A%2F%2F"

    invoke-static {v6, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-static {v6}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_d
    const/4 v0, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    :try_start_5
    invoke-static {v0}, LX/0ARc;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v2, v7

    const-string v0, "QUICK_SILVER"

    if-nez v7, :cond_e

    move-object v2, v0

    :cond_e
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "CUSTOM"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v2, LX/0Zqv;->A00:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    :goto_5
    const/16 v19, 0x0

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v11}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    :goto_6
    move-object v2, v7

    const-string v13, "QUICK_SILVER"

    if-nez v7, :cond_13

    move-object v2, v13

    :cond_13
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_14
    if-nez v19, :cond_15

    goto/16 :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_15
    :goto_7
    :try_start_6
    invoke-virtual {v1}, LX/0BRG;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01AM;

    const-string v0, "b2mv_entrypoint_attribution"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, LX/0XNc;->values()[LX/0XNc;

    move-result-object v3

    array-length v0, v3

    move/from16 v17, v0

    const/4 v4, 0x0

    :goto_8
    const/16 v18, 0x0

    move/from16 v0, v17

    if-ge v4, v0, :cond_16

    aget-object v2, v3, v4

    iget-object v0, v2, LX/0XNc;->A00:Ljava/lang/String;

    invoke-static {v0, v15, v11}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    move-object/from16 v2, v38

    :cond_17
    move-object v0, v7

    if-nez v7, :cond_18

    move-object v0, v13

    :cond_18
    invoke-static {v14, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    const-string v3, "launch_stage"

    const-string v0, "client_before_world_launcher_request"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v4, "launch_start_source"

    const-string v3, "ig_hzw_launcher_url_handler"

    move-object/from16 v0, v17

    invoke-static {v4, v3, v0, v13}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string v13, "missing"

    if-nez v7, :cond_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    const-string v0, "input_target_destination"

    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v19, :cond_1a

    const-string v0, "routing_intent_kind"

    const-string v4, "shared_world_resolution"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-nez v2, :cond_1c

    const-string v0, "referral_source_lookup_result"

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1b

    const-string v13, "unrecognized"

    :cond_1b
    invoke-virtual {v3, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1d

    const-string v4, "request_hz_session_linking_id_missing"

    move-object/from16 v0, v27

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v4, LX/0XLf;->A05:LX/0XLf;

    const-string v0, "action"

    invoke-interface {v1, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-nez v2, :cond_1e

    sget-object v2, LX/0XNc;->A0P:LX/0XNc;

    :cond_1e
    const-string v0, "entrypoint_source"

    invoke-interface {v1, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move-object v2, v8

    if-gtz v13, :cond_1f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    move-object/from16 v0, v33

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    move-object v2, v9

    if-gtz v0, :cond_21

    :cond_20
    move-object/from16 v2, v38

    :cond_21
    const-string v0, "hz_world_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v34, :cond_22

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v2, v34

    if-gtz v0, :cond_23

    :cond_22
    move-object/from16 v2, v38

    :cond_23
    const-string v0, "hz_intent_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v31, :cond_24

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    move-object/from16 v18, v31

    :cond_24
    move-object/from16 v2, v18

    move-object/from16 v0, v32

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data_map"

    invoke-interface {v1, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    :try_start_9
    move-exception v2

    const-string v1, "Failed to log Horizon routing intent"

    const-string v0, "HorizonRoutingIntentLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_9
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    new-instance v17, Ljava/util/BitSet;

    move-object/from16 v0, v17

    invoke-direct {v0, v11}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "optional_params"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    if-eqz v29, :cond_27

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v0, v4, v1}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_27
    if-eqz v25, :cond_28

    invoke-virtual {v12}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    new-instance v0, LX/0bxp;

    invoke-direct {v0, v12, v11}, LX/0bxp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00gi;->A0x(LX/00ga;)V

    :cond_28
    iget-object v3, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_29

    const v2, 0x3bba3ff4

    invoke-interface {v3, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "start_collision"

    move-object/from16 v1, v27

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_a
    new-instance v1, LX/0eA4;

    invoke-direct {v1, v12, v11}, LX/0eA4;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_34

    const-string v2, "com.bloks.www.bloks.horizon.world_launcher.async_controller"

    move-object/from16 v0, v18

    invoke-static {v1, v2, v4, v0}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    goto :goto_b

    :cond_2a
    new-instance v0, LX/05xL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v43, -0x1

    new-instance v1, LX/05xK;

    move-object/from16 v13, v20

    invoke-direct {v1, v0, v13, v8, v11}, LX/05xK;-><init>(LX/05xL;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v40, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move/from16 v41, v2

    move/from16 v42, v10

    move/from16 v45, v10

    invoke-static/range {v38 .. v45}, LX/05xM;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/05xK;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string v0, "PLATFORM"

    const-string v1, "CLIENT"

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, ""

    move-object v0, v15

    if-nez v15, :cond_2b

    move-object v0, v13

    :cond_2b
    const-string v1, "entry_point"

    invoke-interface {v3, v2, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    if-nez v7, :cond_2c

    move-object v0, v13

    :cond_2c
    invoke-interface {v3, v2, v10, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-interface {v3, v2, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-interface {v3, v2, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-interface {v3, v2, v10, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_2d

    const-string v0, "hz_world_id"

    invoke-interface {v3, v2, v10, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    if-eqz v31, :cond_2e

    move-object/from16 v13, v31

    :cond_2e
    move-object/from16 v0, v32

    invoke-interface {v3, v2, v10, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_path"

    const-string v1, "world_launcher"

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "launch_start_source"

    const-string v1, "ig_hzw_launcher_url_handler"

    invoke-interface {v3, v2, v10, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "WORLD_LAUNCHER_REQUEST_ATTEMPT_1_start"

    invoke-interface {v3, v2, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-boolean v11, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A04:Z

    goto/16 :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :goto_b
    :try_start_a
    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "0"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    :cond_2f
    iget-object v0, v12, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_30

    invoke-static {}, LX/0066;->A16()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_c

    :cond_30
    :try_start_b
    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8108b4007e320bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object/from16 v1, v23

    move-object/from16 v0, v27

    invoke-static {v1, v0, v5}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1, v11}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v0, v36

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v37

    invoke-virtual {v4, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v9, v35

    move-object/from16 v0, v34

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v33

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, v31

    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_31

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "optional_params"

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    if-eqz v29, :cond_32

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v0, v30

    invoke-static {v0, v4, v5}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_32
    new-instance v5, LX/0eA7;

    invoke-direct {v5, v12}, LX/0eA7;-><init>(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;)V

    invoke-virtual {v1, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_33

    invoke-static {v5, v2, v4, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v12, v0}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_33
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    move-exception v2

    :try_start_c
    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Failed to send the Quicksilver tap reserve."

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_34
    invoke-static {}, LX/0BSC;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Error launching Bloks action."

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v28

    invoke-static {v12, v2, v0}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A06(Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;Ljava/lang/Throwable;S)V

    invoke-virtual {v12}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->finish()V

    return-void

    :cond_35
    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "urlString is null or empty."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->finish()V

    :cond_36
    return-void
.end method

.method public final finish()V
    .locals 1

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final getAnalyticsModule()LX/0C6e;
    .locals 0

    return-object p0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "HorizonWorldsUrlHandlerActivity"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/horizon/urlhandlers/horizonworlds/HorizonWorldsUrlHandlerActivity;->finish()V

    return-void
.end method
