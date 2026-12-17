.class public final LX/0YLu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0bgz;

.field public A03:Ljava/lang/Long;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YLu;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YLu;

    iget-wide v3, p0, LX/0YLu;->A01:J

    iget-wide v1, p1, LX/0YLu;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YLu;->A02:LX/0bgz;

    iget-object v0, p1, LX/0YLu;->A02:LX/0bgz;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLu;->A03:Ljava/lang/Long;

    iget-object v0, p1, LX/0YLu;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0YLu;->A00:J

    iget-wide v1, p1, LX/0YLu;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0YLu;->A01:J

    invoke-static {v0, v1}, LX/0C3B;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0YLu;->A02:LX/0bgz;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0YLu;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0YLu;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-wide v5, p0, LX/0YLu;->A01:J

    iget-object v7, p0, LX/0YLu;->A02:LX/0bgz;

    iget-object v4, p0, LX/0YLu;->A03:Ljava/lang/Long;

    iget-wide v1, p0, LX/0YLu;->A00:J

    const-string v0, "ActiveTrimmingElementUpdate(requestedDurationDeltaNanos="

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", validatedCompositionModel="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", compositionTimeOffsetNanos="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", autoScrollOffsetNanos="

    invoke-static {v0, v3, v1, v2}, LX/0BSD;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
