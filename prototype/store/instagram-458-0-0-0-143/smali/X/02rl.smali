.class public final LX/02rl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/TrafficNTSManagerConfigInterface;


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public final A02:LX/02sn;

.field public final A03:LX/02ro;

.field public final A04:LX/02rq;

.field public final A05:LX/02rx;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

.field public final A0D:Lcom/facebook/traffic/nts/providers/init/InitOption;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02ro;

    .line 4
    .line 5
    invoke-direct {v0}, LX/02ro;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/02rl;->A03:LX/02ro;

    .line 9
    .line 10
    new-instance v0, LX/02rq;

    .line 11
    .line 12
    invoke-direct {v0}, LX/02rq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/02rl;->A04:LX/02rq;

    .line 16
    .line 17
    new-instance v0, LX/02rx;

    .line 18
    .line 19
    invoke-direct {v0, p1}, LX/02rx;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/02rl;->A05:LX/02rx;

    .line 23
    .line 24
    new-instance v0, LX/02sn;

    .line 25
    .line 26
    invoke-direct {v0}, LX/02sn;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/02rl;->A02:LX/02sn;

    .line 30
    .line 31
    sget-object v0, LX/02sp;->A01:LX/06Vx;

    .line 32
    .line 33
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, LX/02rl;->A0E:Z

    .line 38
    .line 39
    sget-object v0, LX/02sp;->A02:LX/06Vx;

    .line 40
    .line 41
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, LX/02rl;->A0F:Z

    .line 46
    .line 47
    sget-object v2, Lcom/facebook/traffic/nts/providers/init/InitOption;->Companion:Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;

    .line 48
    .line 49
    sget-object v0, LX/02sp;->A00:LX/06Vx;

    .line 50
    .line 51
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LX/02rl;->A01:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 60
    .line 61
    sget-object v0, LX/02sp;->A03:LX/06Vx;

    .line 62
    .line 63
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, LX/02rl;->A0G:Z

    .line 68
    .line 69
    sget-object v0, LX/02sp;->A08:LX/06Vx;

    .line 70
    .line 71
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, LX/02rl;->A0I:Z

    .line 76
    .line 77
    sget-object v0, LX/02sp;->A09:LX/06Vx;

    .line 78
    .line 79
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput-boolean v0, p0, LX/02rl;->A0J:Z

    .line 84
    .line 85
    sget-object v0, LX/02sp;->A06:LX/06Vx;

    .line 86
    .line 87
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput-boolean v0, p0, LX/02rl;->A0H:Z

    .line 92
    .line 93
    sget-object v0, LX/02sp;->A0C:LX/06Vx;

    .line 94
    .line 95
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput-boolean v0, p0, LX/02rl;->A09:Z

    .line 100
    .line 101
    sget-object v0, LX/02sp;->A04:LX/06Vx;

    .line 102
    .line 103
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput-boolean v0, p0, LX/02rl;->A06:Z

    .line 108
    .line 109
    sget-object v0, LX/02sp;->A05:LX/06Vx;

    .line 110
    .line 111
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput-boolean v0, p0, LX/02rl;->A07:Z

    .line 116
    .line 117
    sget-object v0, LX/02sp;->A07:LX/06Vx;

    .line 118
    .line 119
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput-boolean v0, p0, LX/02rl;->A08:Z

    .line 124
    .line 125
    sget-object v0, LX/02sp;->A0F:LX/06Vx;

    .line 126
    .line 127
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iput-boolean v0, p0, LX/02rl;->A0B:Z

    .line 132
    .line 133
    sget-object v0, LX/02sp;->A0G:LX/06Vx;

    .line 134
    .line 135
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iput-wide v0, p0, LX/02rl;->A00:J

    .line 140
    .line 141
    sget-object v0, LX/02sp;->A0D:LX/06Vx;

    .line 142
    .line 143
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput-boolean v0, p0, LX/02rl;->A0A:Z

    .line 148
    .line 149
    sget-object v0, LX/02sp;->A0J:LX/06Vx;

    .line 150
    .line 151
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v2, v0}, Lcom/facebook/traffic/nts/providers/init/InitOption$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iput-object v0, p0, LX/02rl;->A0D:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 160
    .line 161
    new-instance v0, LX/02sq;

    .line 162
    .line 163
    invoke-direct {v0}, LX/02sq;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, LX/02rl;->A0C:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final bridge synthetic getAppNetSessionIdManagerConfig()Lcom/facebook/traffic/nts/AppNetSessionIdManagerConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A02:LX/02sn;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableAccessNetworkMetricsLogger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0E:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAmp()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0F:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableAppFgBgStateProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableAppLifeCycleObserver()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableAppNetSessionIdManager()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0G:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableC2EPeriodicNetSeer()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableConnectivityInfoProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableDeviceStoreV2Provider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableIpAssoc()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableLoggerV2Provider()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0H:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableNetSeer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0I:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableNetSeerV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rl;->A0J:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableNetSeerV2Prototype()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableTasos()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getEnableTelemetryClaimProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableUserDetailsProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableUserPrefsProvider()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getIpAssocConfig()Lcom/facebook/traffic/nts/TrafficNTSIPAssocConfigInterface;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final bridge synthetic getNetSeerV1Config()Lcom/facebook/traffic/nts/TrafficNTSNetSeerV1ConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A03:LX/02ro;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getNetSeerV2Config()Lcom/facebook/traffic/nts/TrafficNTSNetSeerV2ConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A04:LX/02rq;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRadioSignalProviderConfig()Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A0C:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRadioSignalProviderInitOption()Lcom/facebook/traffic/nts/providers/init/InitOption;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A0D:Lcom/facebook/traffic/nts/providers/init/InitOption;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic getTasosConfig()Lcom/facebook/traffic/nts/TrafficNTSTasosConfigInterface;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02rl;->A05:LX/02rx;

    .line 1
    .line 2
    return-object v0
.end method
