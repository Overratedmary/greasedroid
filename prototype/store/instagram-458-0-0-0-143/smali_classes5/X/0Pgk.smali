.class public final LX/0Pgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dim;


# instance fields
.field public A00:LX/0iHG;

.field public A01:LX/07dm;

.field public A02:LX/0OhA;

.field public A03:LX/0BQU;

.field public A04:LX/0BQU;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final BA1()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final Bdi()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CVz()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final CaU()LX/0OhA;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A02:LX/0OhA;

    return-object v0
.end method

.method public final CnE()LX/0rWv;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGd()LX/0BQU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DGm()LX/0BQU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZW()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A03:LX/0BQU;

    return-object v0
.end method

.method public final DZu()LX/0iHG;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A00:LX/0iHG;

    return-object v0
.end method

.method public final DjK()LX/0BQU;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A04:LX/0BQU;

    return-object v0
.end method

.method public final DsG()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgk;->A0C:Z

    return v0
.end method

.method public final bridge EUB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgk;->A09:Z

    return v0
.end method

.method public final Edb()Z
    .locals 1

    iget-boolean v0, p0, LX/0Pgk;->A0A:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Pgk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Pgk;

    iget-object v1, p0, LX/0Pgk;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgk;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A02:LX/0OhA;

    iget-object v0, p1, LX/0Pgk;->A02:LX/0OhA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgk;->A0A:Z

    iget-boolean v0, p1, LX/0Pgk;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Pgk;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A00:LX/0iHG;

    iget-object v0, p1, LX/0Pgk;->A00:LX/0iHG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0Pgk;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A04:LX/0BQU;

    iget-object v0, p1, LX/0Pgk;->A04:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A03:LX/0BQU;

    iget-object v0, p1, LX/0Pgk;->A03:LX/0BQU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Pgk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Pgk;->A09:Z

    iget-boolean v0, p1, LX/0Pgk;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Pgk;->A0B:Z

    iget-boolean v0, p1, LX/0Pgk;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Pgk;->A01:LX/07dm;

    iget-object v0, p1, LX/0Pgk;->A01:LX/07dm;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Pgk;->A0C:Z

    iget-boolean v0, p1, LX/0Pgk;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pgk;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Pgk;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Pgk;->A02:LX/0OhA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgk;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pgk;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgk;->A00:LX/0iHG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Pgk;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgk;->A04:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Pgk;->A03:LX/0BQU;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Pgk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgk;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgk;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Pgk;->A01:LX/07dm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Pgk;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    return v0
.end method
