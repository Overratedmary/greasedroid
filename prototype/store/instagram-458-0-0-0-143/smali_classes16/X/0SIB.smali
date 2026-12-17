.class public final LX/0SIB;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dcx;


# instance fields
.field public A00:LX/0wce;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# virtual methods
.method public final Btr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SIB;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YzD;->A00(LX/0dcx;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0M()LX/0wce;
    .locals 1

    iget-object v0, p0, LX/0SIB;->A00:LX/0wce;

    return-object v0
.end method

.method public final CXd()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIB;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final DaJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SIB;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DaL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SIB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0YzD;->A01(LX/02hv;LX/0dcx;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SIB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SIB;

    iget-object v1, p0, LX/0SIB;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SIB;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIB;->A00:LX/0wce;

    iget-object v0, p1, LX/0SIB;->A00:LX/0wce;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIB;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0SIB;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIB;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0SIB;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SIB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0SIB;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0SIB;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SIB;->A00:LX/0wce;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SIB;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SIB;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SIB;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
