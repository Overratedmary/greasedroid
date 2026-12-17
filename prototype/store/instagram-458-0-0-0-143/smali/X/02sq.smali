.class public final LX/02sq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/RadioSignalProviderConfigInterface;


# instance fields
.field public final A00:D

.field public final A01:I

.field public final A02:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/02sp;->A0A:LX/06Vx;

    .line 4
    .line 5
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p0, LX/02sq;->A03:Z

    .line 10
    .line 11
    sget-object v0, LX/02sp;->A0K:LX/06Vx;

    .line 12
    .line 13
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v0, v1

    .line 18
    iput v0, p0, LX/02sq;->A01:I

    .line 19
    .line 20
    sget-object v1, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;->Companion:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;

    .line 21
    .line 22
    sget-object v0, LX/02sp;->A0I:LX/06Vx;

    .line 23
    .line 24
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType$Companion;->fromString(Ljava/lang/String;)Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/02sq;->A02:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 33
    .line 34
    sget-object v1, LX/07Vl;->A09:LX/07Vl;

    .line 35
    .line 36
    sget-object v0, LX/02sp;->A0H:LX/06Vx;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    iput-wide v0, p0, LX/02sq;->A00:D

    .line 44
    .line 45
    sget-object v0, LX/02sp;->A0B:LX/06Vx;

    .line 46
    .line 47
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, LX/02sq;->A04:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final getEnableRadioSignalProviderXplatUpdates()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sq;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableRadioSignalWifiMetrics()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sq;->A04:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getRadioSignalAggregationParameter()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sq;->A00:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRadioSignalAggregationType()Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sq;->A02:Lcom/facebook/traffic/nts/providers/radiosignal/SignalAggregationType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRadioSignalProviderUpdateIntervalSec()I
    .locals 1

    .line 0
    iget v0, p0, LX/02sq;->A01:I

    .line 1
    .line 2
    return v0
.end method
