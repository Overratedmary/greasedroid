.class public final LX/03M8;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0QCY;


# instance fields
.field public A00:LX/02fj;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final BMG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03M8;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BZn()LX/02fj;
    .locals 1

    iget-object v0, p0, LX/03M8;->A00:LX/02fj;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0NF8;->A00(LX/0QCY;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CSi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/03M8;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0NF8;->A01(LX/0QCY;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03M8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03M8;

    iget-object v1, p0, LX/03M8;->A01:Ljava/util/List;

    iget-object v0, p1, LX/03M8;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03M8;->A00:LX/02fj;

    iget-object v0, p1, LX/03M8;->A00:LX/02fj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03M8;->A02:Ljava/util/List;

    iget-object v0, p1, LX/03M8;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/03M8;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03M8;->A00:LX/02fj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03M8;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
