.class public final LX/0oVQ;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0wpP;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0sTD;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final BAP()I
    .locals 1

    iget v0, p0, LX/0oVQ;->A00:I

    return v0
.end method

.method public final BII()Z
    .locals 1

    iget-boolean v0, p0, LX/0oVQ;->A05:Z

    return v0
.end method

.method public final Bhc()LX/0sTD;
    .locals 1

    iget-object v0, p0, LX/0oVQ;->A02:LX/0sTD;

    return-object v0
.end method

.method public final Btb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oVQ;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0toT;->A00(LX/0wpP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C2l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oVQ;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final C67()Z
    .locals 1

    iget-boolean v0, p0, LX/0oVQ;->A06:Z

    return v0
.end method

.method public final DID()J
    .locals 2

    iget-wide v0, p0, LX/0oVQ;->A01:J

    return-wide v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0toT;->A01(LX/0wpP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0oVQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0oVQ;

    iget v1, p0, LX/0oVQ;->A00:I

    iget v0, p1, LX/0oVQ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oVQ;->A05:Z

    iget-boolean v0, p1, LX/0oVQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oVQ;->A02:LX/0sTD;

    iget-object v0, p1, LX/0oVQ;->A02:LX/0sTD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0oVQ;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0oVQ;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oVQ;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0oVQ;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oVQ;->A06:Z

    iget-boolean v0, p1, LX/0oVQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0oVQ;->A01:J

    iget-wide v1, p1, LX/0oVQ;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0oVQ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0oVQ;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0oVQ;->A02:LX/0sTD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0oVQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0oVQ;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0oVQ;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0oVQ;->A01:J

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
