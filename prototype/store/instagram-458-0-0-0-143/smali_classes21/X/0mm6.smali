.class public final LX/0mm6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngj;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final CPS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DJO()J
    .locals 2

    iget-wide v0, p0, LX/0mm6;->A00:J

    return-wide v0
.end method

.method public final Dgm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mm6;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mm6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mm6;

    iget-object v1, p0, LX/0mm6;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0mm6;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mm6;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0mm6;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mm6;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0mm6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0mm6;->A00:J

    iget-wide v1, p1, LX/0mm6;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0mm6;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0mm6;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0mm6;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0mm6;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v0

    return v0
.end method
