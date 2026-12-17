.class public final LX/0u2b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0wm2;

.field public A02:LX/0rXb;

.field public A03:LX/0vy0;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0u2b;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0u2b;

    iget-wide v3, p0, LX/0u2b;->A00:J

    iget-wide v1, p1, LX/0u2b;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0u2b;->A02:LX/0rXb;

    iget-object v0, p1, LX/0u2b;->A02:LX/0rXb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0u2b;->A05:Z

    iget-boolean v0, p1, LX/0u2b;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0u2b;->A03:LX/0vy0;

    iget-object v0, p1, LX/0u2b;->A03:LX/0vy0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u2b;->A01:LX/0wm2;

    iget-object v0, p1, LX/0u2b;->A01:LX/0wm2;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0u2b;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0u2b;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0u2b;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0u2b;->A02:LX/0rXb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0u2b;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0u2b;->A03:LX/0vy0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0u2b;->A01:LX/0wm2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0u2b;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v4, p0, LX/0u2b;->A00:J

    iget-object v8, p0, LX/0u2b;->A02:LX/0rXb;

    iget-boolean v7, p0, LX/0u2b;->A05:Z

    iget-object v6, p0, LX/0u2b;->A03:LX/0vy0;

    iget-object v3, p0, LX/0u2b;->A01:LX/0wm2;

    iget-object v2, p0, LX/0u2b;->A04:Ljava/util/List;

    const-string v0, "MoqFetchOk(requestId="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", groupOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endOfTrack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extensions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parameters="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
