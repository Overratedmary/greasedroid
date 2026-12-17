.class public final LX/0o10;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wiS;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I


# virtual methods
.method public final BeA()I
    .locals 1

    iget v0, p0, LX/0o10;->A00:I

    return v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0tpE;->A00(LX/0wiS;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CTY()I
    .locals 1

    iget v0, p0, LX/0o10;->A01:I

    return v0
.end method

.method public final Cah()I
    .locals 1

    iget v0, p0, LX/0o10;->A02:I

    return v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0tpE;->A01(LX/0wiS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o10;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o10;

    iget v1, p0, LX/0o10;->A00:I

    iget v0, p1, LX/0o10;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o10;->A01:I

    iget v0, p1, LX/0o10;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0o10;->A02:I

    iget v0, p1, LX/0o10;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0o10;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0o10;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0o10;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
