.class public abstract LX/02Am;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01bZ;LX/02GA;)LX/02Mz;
    .locals 8

    const-wide/16 v0, 0x3e8

    const-wide/16 v6, -0x1

    iget-wide v2, p1, LX/02GA;->A02:J

    div-long/2addr v2, v0

    iget-wide v4, p1, LX/02GA;->A03:J

    div-long/2addr v4, v0

    if-eqz p0, :cond_0

    iget v0, p0, LX/01bZ;->A05:I

    int-to-long v6, v0

    :cond_0
    new-instance v1, LX/02Mz;

    invoke-direct/range {v1 .. v7}, LX/02Mz;-><init>(JJJ)V

    return-object v1
.end method

.method public static A01(LX/0Fpl;LX/02Mz;Ljava/lang/String;IJ)LX/02XA;
    .locals 6

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LX/0Fpl;->getBandwidthEstimate(LX/02Mz;LX/05OW;)LX/0Lxz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-eq p3, v1, :cond_0

    if-lez p3, :cond_1

    const/16 v0, 0x64

    if-ge p3, v0, :cond_1

    :cond_0
    :goto_0
    invoke-interface {p1, p4, p5, v1, p2}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v2

    invoke-interface {p1, p4, p5, p3, p2}, LX/0Lxz;->getEstimatedBitrate(JILjava/lang/String;)J

    move-result-wide v5

    invoke-interface {p1}, LX/0Lxz;->getClientBweComponents()LX/02Wz;

    move-result-object v4

    invoke-interface {p1}, LX/0Lxz;->getTasosBweEstimateComponents()LX/057a;

    move-result-object v1

    new-instance v0, LX/02XA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/02XA;->A02:J

    iput-wide v5, v0, LX/02XA;->A01:J

    iput p3, v0, LX/02XA;->A00:I

    iput-object v4, v0, LX/02XA;->A03:LX/02Wz;

    iput-object v1, v0, LX/02XA;->A04:LX/057a;

    return-object v0

    :cond_1
    const/16 p3, 0x50

    goto :goto_0
.end method

.method public static A02(LX/01bZ;)Z
    .locals 1

    iget-object p0, p0, LX/01bZ;->A0X:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
