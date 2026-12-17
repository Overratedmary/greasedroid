.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

.field public static final INVALID_RSSI:I = -0x7f

.field public static final MAX_CELL_ID:J = 0xfffffffffL

.field public static final MAX_PHYSICAL_CELL_ID:I = 0x3ef

.field public static final UNKNOWN_BSSID:Ljava/lang/String; = "02:00:00:00:00:00"


# instance fields
.field public final cellDiagnostics:LX/02xv;

.field public final config:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

.field public final connectivityManager:Landroid/net/ConnectivityManager;

.field public final enableRadioSignalProviderXplatUpdates:Z

.field public lastSignalStrengthSendTimeMs:Ljava/lang/Long;

.field public lastWifiSendTimeMs:Ljava/lang/Long;

.field public final listener:LX/0q8I;

.field public networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

.field public final signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

.field public storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

.field public storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

.field public final updateIntervalMs:J

.field public final wifiDiagnostics:LX/04pf;

.field public final wifiSignalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/02xv;Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;LX/04pf;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/02xv;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    .line 26
    .line 27
    iput-object p4, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->config:Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;

    .line 28
    .line 29
    iput-object p5, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/04pf;

    .line 30
    .line 31
    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getEnableRadioSignalProviderXplatUpdates()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    .line 36
    .line 37
    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalProviderUpdateIntervalSec()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-long v2, v0

    .line 42
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v2, v0

    .line 45
    iput-wide v2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    .line 46
    .line 47
    sget-object v3, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;

    .line 48
    .line 49
    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getRadioSignalAggregationParameter()D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator$Companion;->create(Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;D)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 62
    .line 63
    sget-object v0, Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;->INSTANCE:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiSignalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/NoOpSignalAggregator;

    .line 66
    .line 67
    const-string/jumbo v0, "connectivity"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    throw v0

    .line 87
    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 88
    .line 89
    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->createListener()LX/0q8I;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->listener:LX/0q8I;

    .line 96
    .line 97
    invoke-virtual {p2, v0}, LX/02xv;->A0n(LX/0q8I;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p4}, Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;->getEnableRadioSignalWifiMetrics()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->registerWifiNetworkCallback()V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public static final synthetic access$buildCellMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;LX/03ku;LX/03kt;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildCellMetrics(LX/03ku;LX/03kt;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic access$flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$getCellDiagnostics$p(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)LX/02xv;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/02xv;

    .line 1
    .line 2
    return-object p0
.end method

.method public static final synthetic access$onWifiCapabilitiesChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->onWifiCapabilitiesChanged()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$onWifiLost(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->onWifiLost()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method private final buildCellMetrics(LX/03ku;LX/03kt;Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;
    .locals 14

    .line 0
    new-instance v2, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->cellDiagnostics:LX/02xv;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, LX/02xv;->A0p(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "network_params"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    check-cast v8, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-wide v2, v5, LX/03kt;->A05:J

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidCellId(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget v0, v5, LX/03kt;->A02:I

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidPhysicalCellId(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, v5, LX/03kt;->A06:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v5, LX/03kt;->A07:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    new-instance v7, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    .line 41
    .line 42
    invoke-direct {v7, v4, v3, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v6, p3

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/16 v0, 0xdc4

    .line 52
    .line 53
    if-eq v3, v0, :cond_6

    .line 54
    .line 55
    const v0, 0x19101

    .line 56
    .line 57
    .line 58
    if-eq v3, v0, :cond_2

    .line 59
    .line 60
    add-int/lit16 v0, v0, 0x12dc

    .line 61
    .line 62
    if-eq v3, v0, :cond_4

    .line 63
    .line 64
    const v0, 0x6bb72ac

    .line 65
    .line 66
    .line 67
    if-ne v3, v0, :cond_8

    .line 68
    .line 69
    const-string/jumbo v0, "wcdma"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    move-object v3, v9

    .line 79
    :cond_0
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget v0, p1, LX/03ku;->A04:I

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_1
    new-instance v2, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 88
    .line 89
    move-object v4, v9

    .line 90
    move-object v5, v9

    .line 91
    move-object v10, v9

    .line 92
    move-object v11, v9

    .line 93
    move-object v12, v9

    .line 94
    move-object v13, v9

    .line 95
    invoke-direct/range {v2 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_2
    move-object v3, v9

    .line 100
    const-string/jumbo v0, "gsm"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    return-object v9

    .line 110
    :cond_3
    move-object v4, v9

    .line 111
    move-object v3, v9

    .line 112
    move-object v2, v9

    .line 113
    move-object v0, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    const-string/jumbo v0, "lte"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    move-object v5, v9

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget v0, p1, LX/03ku;->A06:I

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget v0, p1, LX/03ku;->A07:I

    .line 134
    .line 135
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget v0, p1, LX/03ku;->A09:I

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move-object v3, v9

    .line 143
    move-object v4, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    move-object v5, v9

    .line 146
    const-string/jumbo v0, "nr"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    iget v0, p1, LX/03ku;->A0A:I

    .line 158
    .line 159
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget v0, p1, LX/03ku;->A0B:I

    .line 164
    .line 165
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget v0, p1, LX/03ku;->A0C:I

    .line 170
    .line 171
    :goto_1
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfAvailable(I)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    :goto_2
    new-instance v2, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 176
    .line 177
    move-object v10, v9

    .line 178
    move-object v11, v9

    .line 179
    move-object v12, v9

    .line 180
    move-object v13, v9

    .line 181
    invoke-direct/range {v2 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_7
    move-object v3, v9

    .line 186
    move-object v4, v9

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    return-object v9
.end method

.method private final buildWifiMetrics()Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;
    .locals 14

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/04pf;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04pf;->A03()Landroid/net/wifi/WifiInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    const/4 v12, 0x0

    .line 7
    if-eqz v3, :cond_7

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidRssi(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getFrequency()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_5

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    :goto_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v0, 0x1d

    .line 41
    .line 42
    if-lt v2, v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getTxLinkSpeedMbps()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    int-to-double v0, v0

    .line 51
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    :goto_2
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getRxLinkSpeedMbps()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_1

    .line 60
    .line 61
    int-to-double v0, v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    :goto_3
    const/16 v0, 0x1e

    .line 67
    .line 68
    if-lt v2, v0, :cond_4

    .line 69
    .line 70
    sget-object v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;->access$mapWifiStandard(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$Companion;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :goto_4
    invoke-virtual {v3}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->takeIfValidBssid(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    :cond_0
    :goto_5
    invoke-direct {p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildWifiNetworkParams()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v9, 0x0

    .line 95
    new-instance v3, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 96
    .line 97
    move-object v10, v9

    .line 98
    move-object v11, v9

    .line 99
    invoke-direct/range {v3 .. v13}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_1
    move-object v8, v12

    .line 104
    goto :goto_3

    .line 105
    :cond_2
    move-object v7, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v7, v12

    .line 108
    move-object v8, v12

    .line 109
    :cond_4
    move-object v6, v12

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const/4 v5, 0x0

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move-object v4, v12

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    move-object v4, v12

    .line 116
    move-object v5, v12

    .line 117
    move-object v6, v12

    .line 118
    move-object v7, v12

    .line 119
    move-object v8, v12

    .line 120
    goto :goto_5
.end method

.method private final buildWifiNetworkParams()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->wifiDiagnostics:LX/04pf;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LX/04pf;->A06(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    :cond_0
    return-object v2
.end method

.method private final createListener()LX/0q8I;
    .locals 2

    .line 0
    const-string/jumbo v1, "TrafficNTSRadioSignalListener.createListener"

    .line 1
    .line 2
    .line 3
    const v0, 0x508155e8

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$createListener$1;-><init>(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    const v0, 0x563adacf

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    const v0, -0x2319d889

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 26
    .line 27
    .line 28
    throw v1
.end method

.method private final declared-synchronized flushAndSetNewCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const-string/jumbo v1, "TrafficNTSRadioSignalListener.flushAndSetNewCellularMetrics"

    .line 2
    .line 3
    .line 4
    const v0, 0x37608820

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeCellularMetricsOnCellIdChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    .line 27
    .line 28
    const v0, -0x6d3d51d5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    const v0, -0x3cdd7ed2

    .line 38
    .line 39
    .line 40
    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :catchall_1
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    throw v0
.end method

.method private final declared-synchronized onWifiCapabilitiesChanged()V
    .locals 21

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    monitor-enter v5

    .line 3
    :try_start_0
    invoke-direct {v5}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->buildWifiMetrics()Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v11, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v12, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v13, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v14, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    .line 14
    .line 15
    iget-object v15, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    new-instance v10, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 24
    .line 25
    move-object/from16 v17, v16

    .line 26
    .line 27
    move-object/from16 v18, v16

    .line 28
    .line 29
    move-object/from16 v19, v1

    .line 30
    .line 31
    move-object/from16 v20, v0

    .line 32
    .line 33
    invoke-direct/range {v10 .. v20}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v10, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 37
    .line 38
    iget-boolean v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    .line 39
    .line 40
    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v5

    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sub-long v6, v8, v0

    .line 57
    .line 58
    iget-wide v3, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    .line 59
    .line 60
    const-wide/16 v1, 0x0

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    cmp-long v0, v6, v3

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    .line 71
    .line 72
    invoke-virtual {v0, v10}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeWifiMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    :catch_0
    :cond_2
    monitor-exit v5

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    throw v0
.end method

.method private final declared-synchronized onWifiLost()V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedWifiMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 9
    .line 10
    iput-object v2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastWifiSendTimeMs:Ljava/lang/Long;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    .line 19
    .line 20
    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    move-object v4, v2

    .line 24
    move-object v5, v2

    .line 25
    move-object v6, v2

    .line 26
    move-object v7, v2

    .line 27
    move-object v8, v2

    .line 28
    move-object v9, v2

    .line 29
    move-object v10, v2

    .line 30
    move-object v11, v2

    .line 31
    invoke-direct/range {v1 .. v11}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeWifiMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0
.end method

.method private final registerWifiNetworkCallback()V
    .locals 3

    .line 0
    const-string/jumbo v1, "TrafficNTSRadioSignalListener.registerWifiNetworkCallback"

    .line 1
    .line 2
    .line 3
    const v0, -0x7f7744bd

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v1, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$registerWifiNetworkCallback$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener$registerWifiNetworkCallback$1;-><init>(Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :try_start_1
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->connectivityManager:Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catch_0
    move-exception v2

    .line 37
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v0, "android.net.ConnectivityManager$TooManyRequestsException"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "TrafficNTSRadioSignalListener"

    .line 55
    .line 56
    .line 57
    const-string v0, "Network callback limit exceeded"

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    .line 62
    :catch_1
    :goto_0
    const v0, -0x12fcf337

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    const v0, 0x46e42ed5

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 75
    .line 76
    .line 77
    throw v1
.end method

.method private final takeIfAvailable(I)Ljava/lang/Double;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x7fffffff

    .line 1
    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    int-to-double v0, p1

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method private final takeIfPositive(I)Ljava/lang/Integer;
    .locals 1

    .line 0
    if-lez p1, :cond_0

    .line 1
    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return-object v0
.end method

.method private final takeIfValidBssid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string v0, "02:00:00:00:00:00"

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :cond_0
    return-object p1
.end method

.method private final takeIfValidCellId(J)Ljava/lang/Long;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-wide/16 v1, 0x0

    .line 1
    .line 2
    cmp-long v0, v1, p1

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const-wide v1, 0x1000000000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v0, p1, v1

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method private final takeIfValidPhysicalCellId(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    const/16 v0, 0x3f0

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method private final takeIfValidRssi(I)Ljava/lang/Integer;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v0, -0x7f

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return-object v0
.end method

.method private final declared-synchronized updateCellularMetrics(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V
    .locals 22

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    monitor-enter v3

    .line 3
    :try_start_0
    const-string/jumbo v1, "TrafficNTSRadioSignalListener.updateCellularMetrics"

    .line 4
    .line 5
    .line 6
    const v0, 0x677239c5

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object v6, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 13
    .line 14
    iget-object v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    iget-object v2, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    .line 20
    .line 21
    :goto_0
    move-object/from16 v5, p1

    .line 22
    .line 23
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrp:Ljava/lang/Double;

    .line 24
    .line 25
    invoke-interface {v4, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v11

    .line 29
    iget-object v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 30
    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    iget-object v2, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    .line 34
    .line 35
    :goto_1
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->rsrq:Ljava/lang/Double;

    .line 36
    .line 37
    invoke-interface {v4, v2, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    iget-object v2, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    iget-object v1, v6, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    .line 46
    .line 47
    :cond_0
    iget-object v0, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->sinr:Ljava/lang/Double;

    .line 48
    .line 49
    invoke-interface {v2, v1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->aggregate(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v14, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkType:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->identity:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;

    .line 56
    .line 57
    iget-object v1, v5, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;->networkParams:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->getAggregationParameter()Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v17

    .line 65
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->signalAggregator:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregator;->getAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    new-instance v10, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 78
    .line 79
    move-object/from16 v20, v19

    .line 80
    .line 81
    move-object/from16 v21, v19

    .line 82
    .line 83
    move-object v15, v2

    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    invoke-direct/range {v10 .. v21}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularIdentity;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    iput-object v10, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->storedMetrics:Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;

    .line 90
    .line 91
    iget-boolean v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->enableRadioSignalProviderXplatUpdates:Z

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    move-object v2, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v2, v1

    .line 97
    goto :goto_0

    .line 98
    :goto_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    const v0, 0x57128ec7

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    sub-long v6, v8, v0

    .line 117
    .line 118
    iget-wide v4, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->updateIntervalMs:J

    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    cmp-long v0, v4, v1

    .line 123
    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    cmp-long v0, v6, v4

    .line 127
    .line 128
    if-ltz v0, :cond_5

    .line 129
    .line 130
    :cond_4
    iget-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->radioSignalProviderAppLayer:Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;

    .line 131
    .line 132
    invoke-virtual {v0, v10}, Lcom/facebook/traffic/nts/providers/radiosignal/RadioSignalProviderAppLayer;->storeCellularMetricsOnSignalStrengthChanged(Lcom/facebook/traffic/nts/providers/radiosignal/TasosCellularMetrics;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v3, Lcom/facebook/traffic/nts/providers/radiosignal/TrafficNTSRadioSignalListener;->lastSignalStrengthSendTimeMs:Ljava/lang/Long;

    .line 140
    .line 141
    :cond_5
    const v0, 0x4d63d655    # 2.3890466E8f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_3
    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    monitor-exit v3

    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception v1

    .line 150
    const v0, -0x241cf230

    .line 151
    .line 152
    .line 153
    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    throw v0
.end method
