.class public final LX/0jdq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jdq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jdq;

    iget-wide v3, p0, LX/0jdq;->A03:J

    iget-wide v1, p1, LX/0jdq;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0jdq;->A02:J

    iget-wide v1, p1, LX/0jdq;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0jdq;->A01:J

    iget-wide v1, p1, LX/0jdq;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0jdq;->A00:J

    iget-wide v1, p1, LX/0jdq;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, LX/0jdq;->A03:J

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0jdq;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0jdq;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/0jdq;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v7, p0, LX/0jdq;->A03:J

    iget-wide v5, p0, LX/0jdq;->A02:J

    iget-wide v3, p0, LX/0jdq;->A01:J

    iget-wide v1, p0, LX/0jdq;->A00:J

    const-string v0, "CurrentInterval(startTime="

    invoke-static {v0, v7, v8}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", startMtime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveTime="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastActiveMTime="

    invoke-static {v0, v7, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
