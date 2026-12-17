.class public final LX/04MC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/05bE;

.field public final A03:Llibraries/zero/time/MillisecsSinceBoot;


# direct methods
.method public constructor <init>(LX/05bE;Llibraries/zero/time/MillisecsSinceBoot;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04MC;->A02:LX/05bE;

    iput-object p2, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, LX/04MC;->A01:J

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, LX/04MC;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 8

    iget-object v0, p0, LX/04MC;->A02:LX/05bE;

    iget-wide v4, p0, LX/04MC;->A01:J

    iget-wide v6, p0, LX/04MC;->A00:J

    iget-object v0, v0, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A02:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 9

    iget-object v8, p0, LX/04MC;->A02:LX/05bE;

    iget-wide v4, p0, LX/04MC;->A01:J

    iget-wide v6, p0, LX/04MC;->A00:J

    iget-object v0, v8, LX/05bE;->A02:LX/03vy;

    iget v0, v0, LX/03vy;->A02:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v8, LX/05bE;->A00:J

    add-long/2addr v2, v0

    iget-object v0, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04MC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04MC;

    iget-object v1, p0, LX/04MC;->A02:LX/05bE;

    iget-object v0, p1, LX/04MC;->A02:LX/05bE;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    iget-object v0, p1, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04MC;->A02:LX/05bE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/04MC;->A02:LX/05bE;

    iget-object v2, p0, LX/04MC;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const-string v0, "CampaignCacheEntry(campaign="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fetchTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
