.class public final LX/02rz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/CongestionManagerConfigInterface;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 4
    .line 5
    iput-wide v0, p0, LX/02rz;->A01:D

    .line 6
    .line 7
    sget-object v2, LX/07Vl;->A09:LX/07Vl;

    .line 8
    .line 9
    sget-object v0, LX/02sA;->A01:LX/06Vx;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    float-to-double v0, v0

    .line 16
    iput-wide v0, p0, LX/02rz;->A01:D

    .line 17
    .line 18
    sget-object v0, LX/02sA;->A03:LX/06Vx;

    .line 19
    .line 20
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, LX/02rz;->A03:Z

    .line 25
    .line 26
    sget-object v0, LX/02sA;->A04:LX/06Vx;

    .line 27
    .line 28
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, LX/02rz;->A04:Z

    .line 33
    .line 34
    sget-object v0, LX/02sA;->A02:LX/06Vx;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-double v0, v0

    .line 41
    iput-wide v0, p0, LX/02rz;->A02:D

    .line 42
    .line 43
    sget-object v0, LX/02sA;->A00:LX/06Vx;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    float-to-double v0, v0

    .line 50
    iput-wide v0, p0, LX/02rz;->A00:D

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getCongestionHeaderReceivedSamplingRate()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02rz;->A00:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCongestionSignalHeader()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "x-fb-congestion-signal"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final getCongestionSignalThreshold()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02rz;->A01:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCongestionStateChangeSamplingRate()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02rz;->A02:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCongestionStateExpirySeconds()I
    .locals 1

    .line 0
    const/16 v0, 0x3c

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableCongestionLogging()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rz;->A03:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableCongestionLoggingObserver()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02rz;->A04:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableCongestionObservability()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getEnableCongestionSignalInjection()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
