.class public final LX/0LkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngg;


# instance fields
.field public A00:J


# virtual methods
.method public final bridge CmQ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D4h()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0LkD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0LkD;

    iget-wide v3, p0, LX/0LkD;->A00:J

    iget-wide v1, p1, LX/0LkD;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0LkD;->A00:J

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0LkD;->A00:J

    const-string v0, "StoreNotReady(serverSequenceId="

    invoke-static {v0, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
