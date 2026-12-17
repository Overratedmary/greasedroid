.class public final LX/0o6Z;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0whL;


# instance fields
.field public A00:I

.field public A01:LX/0WUz;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x3606cc

    if-eq p1, v0, :cond_1

    const v0, 0x5fb28d2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0whL;->getIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0whL;->DVt()LX/0WUz;

    move-result-object v0

    return-object v0
.end method

.method public final DVt()LX/0WUz;
    .locals 1

    iget-object v0, p0, LX/0o6Z;->A01:LX/0WUz;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tBn;->A00(LX/0whL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o6Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o6Z;

    iget v1, p0, LX/0o6Z;->A00:I

    iget v0, p1, LX/0o6Z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0o6Z;->A01:LX/0WUz;

    iget-object v0, p1, LX/0o6Z;->A01:LX/0WUz;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, LX/0o6Z;->A00:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0o6Z;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0o6Z;->A01:LX/0WUz;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
