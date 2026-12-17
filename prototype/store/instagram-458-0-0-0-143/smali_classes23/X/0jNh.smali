.class public final LX/0jNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

.field public A02:LX/0gVZ;

.field public A03:LX/0lzK;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jNh;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jNh;

    iget-object v1, p0, LX/0jNh;->A03:LX/0lzK;

    iget-object v0, p1, LX/0jNh;->A03:LX/0lzK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-object v0, p1, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jNh;->A02:LX/0gVZ;

    iget-object v0, p1, LX/0jNh;->A02:LX/0gVZ;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0jNh;->A00:J

    iget-wide v1, p1, LX/0jNh;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jNh;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0jNh;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jNh;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0jNh;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jNh;->A06:Z

    iget-boolean v0, p1, LX/0jNh;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0jNh;->A03:LX/0lzK;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jNh;->A02:LX/0gVZ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0jNh;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0jNh;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jNh;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0jNh;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v3, p0, LX/0jNh;->A03:LX/0lzK;

    iget-object v8, p0, LX/0jNh;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    iget-object v7, p0, LX/0jNh;->A02:LX/0gVZ;

    iget-wide v1, p0, LX/0jNh;->A00:J

    iget-object v6, p0, LX/0jNh;->A04:Ljava/lang/Long;

    iget-object v5, p0, LX/0jNh;->A05:Ljava/lang/String;

    iget-boolean v4, p0, LX/0jNh;->A06:Z

    const-string v0, "IGMediaPlaybackObservation(source="

    invoke-static {v3, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", sample="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", kind="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", epoch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", seekFromMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, LX/0SS5;->A0h(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-string v0, ", terminalPositionKnown="

    invoke-static {v0, v3, v4}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
