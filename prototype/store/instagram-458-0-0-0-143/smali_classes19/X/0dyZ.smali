.class public final LX/0dyZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07dm;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dyZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dyZ;

    iget-wide v3, p0, LX/0dyZ;->A00:J

    iget-wide v1, p1, LX/0dyZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dyZ;->A01:LX/07dm;

    iget-object v0, p1, LX/0dyZ;->A01:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dyZ;->A02:Z

    iget-boolean v0, p1, LX/0dyZ;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0dyZ;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0dyZ;->A01:LX/07dm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0dyZ;->A02:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0dyZ;->A00:J

    iget-object v3, p0, LX/0dyZ;->A01:LX/07dm;

    iget-boolean v2, p0, LX/0dyZ;->A02:Z

    const-string v0, "PendingRequest(token="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retryOnHostResume="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
