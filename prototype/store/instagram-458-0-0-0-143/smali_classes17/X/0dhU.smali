.class public final LX/0dhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kiW;


# instance fields
.field public A00:J

.field public A01:LX/0VtT;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dhU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dhU;

    iget-wide v3, p0, LX/0dhU;->A00:J

    iget-wide v1, p1, LX/0dhU;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dhU;->A01:LX/0VtT;

    iget-object v0, p1, LX/0dhU;->A01:LX/0VtT;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0dhU;->A00:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget-object v0, p0, LX/0dhU;->A01:LX/0VtT;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/0dhU;->A00:J

    iget-object v2, p0, LX/0dhU;->A01:LX/0VtT;

    const-string v0, "ContextMenuItemSelected(requestId="

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
