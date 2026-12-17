.class public final LX/0SKt;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dmi;


# instance fields
.field public A00:LX/02lD;

.field public A01:LX/0wjN;

.field public A02:LX/0ddR;

.field public A03:LX/0whn;

.field public A04:Ljava/util/List;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Yur;->A00(LX/0dmi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CEr()LX/0wjN;
    .locals 1

    iget-object v0, p0, LX/0SKt;->A01:LX/0wjN;

    return-object v0
.end method

.method public final Cg4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SKt;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final CyJ()LX/0ddR;
    .locals 1

    iget-object v0, p0, LX/0SKt;->A02:LX/0ddR;

    return-object v0
.end method

.method public final Cyv()LX/02lD;
    .locals 1

    iget-object v0, p0, LX/0SKt;->A00:LX/02lD;

    return-object v0
.end method

.method public final DCB()LX/0whn;
    .locals 1

    iget-object v0, p0, LX/0SKt;->A03:LX/0whn;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Yur;->A01(LX/0dmi;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SKt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SKt;

    iget-object v1, p0, LX/0SKt;->A01:LX/0wjN;

    iget-object v0, p1, LX/0SKt;->A01:LX/0wjN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKt;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SKt;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKt;->A02:LX/0ddR;

    iget-object v0, p1, LX/0SKt;->A02:LX/0ddR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKt;->A00:LX/02lD;

    iget-object v0, p1, LX/0SKt;->A00:LX/02lD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SKt;->A03:LX/0whn;

    iget-object v0, p1, LX/0SKt;->A03:LX/0whn;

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

    iget-object v0, p0, LX/0SKt;->A01:LX/0wjN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SKt;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SKt;->A02:LX/0ddR;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SKt;->A00:LX/02lD;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SKt;->A03:LX/0whn;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
