.class public abstract LX/06ug;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Ltj;)V
    .locals 11

    .line 0
    const/4 v9, 0x0

    .line 1
    new-instance v2, LX/06ui;

    .line 2
    .line 3
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LX/06ui;

    .line 7
    .line 8
    invoke-direct {v1}, LX/06ui;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "itas-android"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, LX/06ux;->A00:LX/06ux;

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "FxIgFetaInfoQuery"

    .line 35
    .line 36
    const-string/jumbo v4, "fx_pf_feta_info"

    .line 37
    .line 38
    .line 39
    move-object v3, v1

    .line 40
    move v10, v9

    .line 41
    invoke-static/range {v0 .. v10}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    .line 51
    .line 52
    .line 53
    const v0, 0x58019

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, LX/0aHi;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    new-instance v3, LX/08gI;

    .line 64
    .line 65
    invoke-direct {v3, p1, v0}, LX/08gI;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    new-instance v2, LX/08Bg;

    .line 70
    .line 71
    invoke-direct {v2, p1, v0}, LX/08Bg;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    const v1, 0x6ae5dd40

    .line 75
    .line 76
    .line 77
    new-instance v0, LX/02id;

    .line 78
    .line 79
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0PYC;JZ)V
    .locals 7

    .line 0
    new-instance v3, LX/06ui;

    .line 1
    .line 2
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, LX/06ui;

    .line 6
    .line 7
    invoke-direct {v2}, LX/06ui;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "fx_product_foundation_client_FXOnline_client_cache"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "caller_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "itas-android"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, LX/09M0;->A00:LX/09M0;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v1, "FxIgLinkageCacheQuery"

    .line 42
    .line 43
    const-string/jumbo v2, "xe_client_cache_accounts"

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5, p2, p3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v0, LX/02ka;->A0c:LX/02ka;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/02jv;->A04(LX/02ka;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const-string/jumbo v0, "X-IG-Family-Device-ID"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->addAdditionalHttpHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 78
    .line 79
    .line 80
    :cond_0
    const v0, 0x58019

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, LX/0aHi;

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    new-instance v3, LX/0HIv;

    .line 92
    .line 93
    invoke-direct {v3, p1, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, LX/0HgA;

    .line 97
    .line 98
    invoke-direct {v2, p1, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const v1, 0x6ae5dd40

    .line 102
    .line 103
    .line 104
    new-instance v0, LX/02id;

    .line 105
    .line 106
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0PYD;Ljava/lang/String;)V
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object v7, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    new-instance v3, LX/06ui;

    .line 10
    .line 11
    invoke-direct {v3}, LX/06ui;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, LX/06ui;

    .line 15
    .line 16
    invoke-direct {v6}, LX/06ui;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v5, "FACEBOOK"

    .line 20
    .line 21
    const-string v4, "INSTAGRAM"

    .line 22
    .line 23
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v2, "included_account_types"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "fx_company_identity_switcher"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "caller_name"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "family_device_id"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "ig_logged_in_usernames"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "ig_logged_out_badge_client_disable"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "should_force_badge_refresh"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "THREADS"

    .line 71
    .line 72
    .line 73
    filled-new-array {v5, v4, v0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v3, v2, v0}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "itas-android"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    sget-object v6, LX/0ArV;->A00:LX/0ArV;

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v1, "FxIgXavSwitcherBadgingDataQuery"

    .line 107
    .line 108
    const-string/jumbo v2, "switcher_accounts_data"

    .line 109
    .line 110
    .line 111
    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    .line 118
    .line 119
    .line 120
    const v0, 0x58019

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, LX/0aHi;

    .line 128
    .line 129
    const/16 v0, 0xc

    .line 130
    .line 131
    new-instance v3, LX/0HIv;

    .line 132
    .line 133
    invoke-direct {v3, p1, v0}, LX/0HIv;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, LX/0HgA;

    .line 137
    .line 138
    invoke-direct {v2, p1, v0}, LX/0HgA;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    const v1, 0x6ae5dd40

    .line 142
    .line 143
    .line 144
    new-instance v0, LX/02id;

    .line 145
    .line 146
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 150
    .line 151
    .line 152
    return-void
.end method
