.class public final LX/0o2Z;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wmC;


# instance fields
.field public A00:I

.field public A01:LX/0CgF;

.field public A02:LX/0wkg;

.field public A03:LX/0wlB;

.field public A04:LX/0wlE;

.field public A05:LX/0whq;


# virtual methods
.method public final BS2()LX/0CgF;
    .locals 1

    iget-object v0, p0, LX/0o2Z;->A01:LX/0CgF;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tqD;->A00(LX/0wmC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CGr()LX/0wkg;
    .locals 1

    iget-object v0, p0, LX/0o2Z;->A02:LX/0wkg;

    return-object v0
.end method

.method public final CGt()LX/0wlB;
    .locals 1

    iget-object v0, p0, LX/0o2Z;->A03:LX/0wlB;

    return-object v0
.end method

.method public final CcF()LX/0wlE;
    .locals 1

    iget-object v0, p0, LX/0o2Z;->A04:LX/0wlE;

    return-object v0
.end method

.method public final D8F()I
    .locals 1

    iget v0, p0, LX/0o2Z;->A00:I

    return v0
.end method

.method public final DGt()LX/0whq;
    .locals 1

    iget-object v0, p0, LX/0o2Z;->A05:LX/0whq;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tqD;->A01(LX/0wmC;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o2Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o2Z;

    iget-object v1, p0, LX/0o2Z;->A01:LX/0CgF;

    iget-object v0, p1, LX/0o2Z;->A01:LX/0CgF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o2Z;->A02:LX/0wkg;

    iget-object v0, p1, LX/0o2Z;->A02:LX/0wkg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o2Z;->A03:LX/0wlB;

    iget-object v0, p1, LX/0o2Z;->A03:LX/0wlB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0o2Z;->A04:LX/0wlE;

    iget-object v0, p1, LX/0o2Z;->A04:LX/0wlE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0o2Z;->A00:I

    iget v0, p1, LX/0o2Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o2Z;->A05:LX/0whq;

    iget-object v0, p1, LX/0o2Z;->A05:LX/0whq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0o2Z;->A01:LX/0CgF;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0o2Z;->A02:LX/0wkg;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o2Z;->A03:LX/0wlB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o2Z;->A04:LX/0wlE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0o2Z;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0o2Z;->A05:LX/0whq;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
