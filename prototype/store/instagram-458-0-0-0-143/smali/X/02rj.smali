.class public final LX/02rj;
.super LX/0FtO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "TNTSInitializer"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A06()V
    .locals 5

    .line 0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 1
    .line 2
    if-nez v3, :cond_0

    .line 3
    .line 4
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 5
    .line 6
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 7
    .line 8
    const-class v0, LX/01za;

    .line 9
    .line 10
    new-instance v1, LX/01yb;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LX/01za;

    .line 25
    .line 26
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    check-cast v2, Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    sget-object v0, LX/02rk;->A01:LX/06Vx;

    .line 35
    .line 36
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    new-instance v4, LX/02rl;

    .line 43
    .line 44
    invoke-direct {v4, v2}, LX/02rl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, LX/02tb;->A03:LX/06Vx;

    .line 48
    .line 49
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, LX/02tc;->A00(J)Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v1, "initIGTrafficNTS"

    .line 58
    .line 59
    .line 60
    const v0, 0x640957b9    # 1.01341E22f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :try_start_0
    new-instance v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    .line 67
    .line 68
    invoke-direct {v1, v4, v2, v3}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;-><init>(LX/02rl;Lcom/instagram/common/session/UserSession;Lcom/facebook/traffic/nts/providers/init/InitOption;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager;->Companion:Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Lcom/facebook/traffic/nts/TrafficNetworkTelemetryServicesManager$Companion;->initializeManagerAndCriticalModulesOnly(Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;Lcom/facebook/traffic/nts/providers/TrafficNTSProvidersAppLayer;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->APP_INIT:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 77
    .line 78
    if-ne v3, v0, :cond_1

    .line 79
    .line 80
    invoke-static {}, LX/02tc;->A02()V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v0, LX/02tb;->A02:LX/06Vx;

    .line 84
    .line 85
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {v0}, LX/02tn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-static {}, LX/02tc;->A01()V

    .line 102
    .line 103
    .line 104
    :cond_2
    sget-object v0, LX/02tb;->A00:LX/06Vx;

    .line 105
    .line 106
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    sget-object v0, LX/02tb;->A01:LX/06Vx;

    .line 113
    .line 114
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :cond_3
    sget-object v1, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->Companion:LX/02tp;

    .line 121
    .line 122
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    :try_start_1
    sget-object v0, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->sharedProvider:Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    :try_start_2
    monitor-exit v1

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->setupTNTSTigonProvider(Lcom/instagram/common/session/UserSession;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    :cond_4
    :goto_0
    const v0, 0x113f6323

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :catchall_1
    move-exception v1

    .line 143
    const v0, 0x54e496a8

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_5
    return-void
.end method
