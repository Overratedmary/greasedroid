.class public final Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bssid:Ljava/lang/String;

.field public final channelWidth:Ljava/lang/Integer;

.field public final frequencyMhz:Ljava/lang/Integer;

.field public final isConstrained:Ljava/lang/Boolean;

.field public final linkQuality:Ljava/lang/Integer;

.field public final networkParams:Ljava/lang/String;

.field public final rssiDbm:Ljava/lang/Double;

.field public final rxLinkSpeedMbps:Ljava/lang/Double;

.field public final txLinkSpeedMbps:Ljava/lang/Double;

.field public final wifiStandard:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    move-object v2, v1

    .line 536870915
    move-object v3, v1

    .line 536870916
    move-object v4, v1

    .line 536870917
    move-object v5, v1

    .line 536870918
    move-object v6, v1

    .line 536870919
    move-object v7, v1

    .line 536870920
    move-object v8, v1

    .line 536870921
    move-object v9, v1

    .line 536870922
    move-object v10, v1

    .line 536870923
    invoke-direct/range {v0 .. v10}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    .line 268435468
    .line 268435469
    iput-object p6, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->channelWidth:Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    iput-object p7, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->linkQuality:Ljava/lang/Integer;

    .line 268435472
    .line 268435473
    iput-object p8, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->isConstrained:Ljava/lang/Boolean;

    .line 268435474
    .line 268435475
    iput-object p9, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p10, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    .line 268435478
    .line 268435479
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 0
    and-int/lit8 v0, p11, 0x1

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object p1, v1

    .line 6
    :cond_0
    and-int/lit8 v0, p11, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object p2, v1

    .line 11
    :cond_1
    and-int/lit8 v0, p11, 0x4

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    move-object p3, v1

    .line 16
    :cond_2
    and-int/lit8 v0, p11, 0x8

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    move-object p4, v1

    .line 21
    :cond_3
    and-int/lit8 v0, p11, 0x10

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    move-object p5, v1

    .line 26
    :cond_4
    and-int/lit8 v0, p11, 0x20

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    move-object p6, v1

    .line 31
    :cond_5
    and-int/lit8 v0, p11, 0x40

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    move-object p7, v1

    .line 36
    :cond_6
    and-int/lit16 v0, p11, 0x80

    .line 37
    .line 38
    if-eqz v0, :cond_7

    .line 39
    .line 40
    move-object p8, v1

    .line 41
    :cond_7
    and-int/lit16 v0, p11, 0x100

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    move-object p9, v1

    .line 46
    :cond_8
    and-int/lit16 v0, p11, 0x200

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    move-object p10, v1

    .line 51
    :cond_9
    invoke-direct/range {p0 .. p10}, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final getBssid()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->bssid:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getChannelWidth()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->channelWidth:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFrequencyMhz()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->frequencyMhz:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getLinkQuality()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->linkQuality:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getNetworkParams()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->networkParams:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRssiDbm()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rssiDbm:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRxLinkSpeedMbps()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->rxLinkSpeedMbps:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTxLinkSpeedMbps()Ljava/lang/Double;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->txLinkSpeedMbps:Ljava/lang/Double;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getWifiStandard()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->wifiStandard:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isConstrained()Ljava/lang/Boolean;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/radiosignal/TasosWifiMetrics;->isConstrained:Ljava/lang/Boolean;

    .line 1
    .line 2
    return-object v0
.end method
