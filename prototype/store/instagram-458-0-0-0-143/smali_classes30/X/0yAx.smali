.class public final LX/0yAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A7p;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0rXb;

.field public A03:Ljava/util/List;


# virtual methods
.method public final C47()LX/0rXb;
    .locals 1

    iget-object v0, p0, LX/0yAx;->A02:LX/0rXb;

    return-object v0
.end method

.method public final Cxk()I
    .locals 1

    iget v0, p0, LX/0yAx;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yAx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yAx;

    iget-wide v3, p0, LX/0yAx;->A01:J

    iget-wide v1, p1, LX/0yAx;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yAx;->A00:I

    iget v0, p1, LX/0yAx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yAx;->A02:LX/0rXb;

    iget-object v0, p1, LX/0yAx;->A02:LX/0rXb;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yAx;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0yAx;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getParameters()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0yAx;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0yAx;->A01:J

    invoke-static {v0, v1}, LX/0C4C;->A06(J)I

    move-result v1

    iget v0, p0, LX/0yAx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0yAx;->A02:LX/0rXb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yAx;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v4, p0, LX/0yAx;->A01:J

    iget v6, p0, LX/0yAx;->A00:I

    iget-object v3, p0, LX/0yAx;->A02:LX/0rXb;

    iget-object v2, p0, LX/0yAx;->A03:Ljava/util/List;

    const-string v0, "Absolute(startGroup="

    invoke-static {v0, v4, v5}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3, v1, v6}, LX/0W59;->A1I(Ljava/lang/Object;Ljava/lang/StringBuilder;I)V

    const-string v0, ", parameters="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
