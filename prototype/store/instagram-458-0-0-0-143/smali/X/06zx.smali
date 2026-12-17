.class public abstract LX/06zx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0llh;
    .locals 16

    .line 0
    const/4 v15, 0x0

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 7
    .line 8
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 9
    .line 10
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v9, 0x0

    .line 15
    const-wide/32 v11, 0xea60

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountUtil$getSharedAccountsAndSubscribe$timeoutJob$1;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    move-object v10, v0

    .line 23
    move-object v8, v2

    .line 24
    invoke-direct/range {v7 .. v12}, Lcom/instagram/igpermissions/igpermissionsutil/IGPermissionsSharedAccountUtil$getSharedAccountsAndSubscribe$timeoutJob$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    .line 25
    .line 26
    .line 27
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 28
    .line 29
    sget-object v1, LX/02bw;->A03:LX/02bw;

    .line 30
    .line 31
    invoke-static {v3, v7, v4, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v4, LX/06ui;

    .line 36
    .line 37
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, LX/06ui;

    .line 41
    .line 42
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "itas-android"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    sget-object v14, LX/07ck;->A00:LX/07ck;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    new-instance v7, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 65
    .line 66
    invoke-direct {v7, v9, v1}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v8, "IGSharedAccountsLiveQuery"

    .line 75
    .line 76
    const-string/jumbo v10, "ig_shared_accounts"

    .line 77
    .line 78
    .line 79
    move/from16 p0, v15

    .line 80
    .line 81
    invoke-static/range {v6 .. v16}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const v1, 0x58019

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, LX/0aHi;

    .line 93
    .line 94
    new-instance v3, LX/07cv;

    .line 95
    .line 96
    move-object/from16 v1, p1

    .line 97
    .line 98
    invoke-direct {v3, v2, v0, v1, v5}, LX/07cv;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01uh;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, LX/07de;

    .line 102
    .line 103
    invoke-direct {v1, v2, v0, v5}, LX/07de;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;LX/01uh;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v6, v2}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v4, v1, v3, v6, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const-wide/32 v0, 0x15f90

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v4, LX/06ui;

    .line 12
    .line 13
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, LX/06ui;

    .line 17
    .line 18
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "itas-android"

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    sget-object v10, LX/07aD;->A00:LX/07aD;

    .line 37
    .line 38
    new-instance v7, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-string v4, "IGSharedAccountsQuery"

    .line 45
    .line 46
    const-string/jumbo v6, "me"

    .line 47
    .line 48
    .line 49
    move-object v5, v3

    .line 50
    move v12, v11

    .line 51
    invoke-static/range {v2 .. v12}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v1, LX/07aW;

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, LX/07aW;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    const v0, 0x58019

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, LX/0aHi;

    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    .line 78
    .line 79
    .line 80
    return-void
.end method
