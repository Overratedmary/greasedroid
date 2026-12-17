.class public final LX/0o7w;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0wjp;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/String;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0u0N;->A00(LX/0wjp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final ByE()D
    .locals 2

    iget-wide v0, p0, LX/0o7w;->A00:D

    return-wide v0
.end method

.method public final Def()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0o7w;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0u0N;->A01(LX/0wjp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0o7w;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0o7w;

    iget v1, p0, LX/0o7w;->A01:I

    iget v0, p1, LX/0o7w;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/0o7w;->A00:D

    iget-wide v0, p1, LX/0o7w;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o7w;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0o7w;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, LX/0o7w;->A01:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0o7w;->A01:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0o7w;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-object v0, p0, LX/0o7w;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0055;->A07(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
