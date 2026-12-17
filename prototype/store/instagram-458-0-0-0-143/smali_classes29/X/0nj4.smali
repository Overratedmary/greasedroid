.class public final LX/0nj4;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wgL;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x761c4e49

    if-eq p1, v0, :cond_0

    const v0, 0x7ed571a8

    if-eq p1, v0, :cond_1

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wgL;->DdC()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0wgL;->DJH()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DJH()I
    .locals 1

    iget v0, p0, LX/0nj4;->A00:I

    return v0
.end method

.method public final DdC()I
    .locals 1

    iget v0, p0, LX/0nj4;->A01:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0t5e;->A00(LX/0wgL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nj4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nj4;

    iget v1, p0, LX/0nj4;->A00:I

    iget v0, p1, LX/0nj4;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0nj4;->A01:I

    iget v0, p1, LX/0nj4;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0nj4;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0nj4;->A01:I

    add-int/2addr v1, v0

    return v1
.end method
