.class public final LX/034y;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0Tjn;


# instance fields
.field public A00:LX/0Tin;

.field public A01:LX/0Tin;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/035b;->A00(LX/0Tjn;I)LX/0Tin;

    move-result-object v0

    return-object v0
.end method

.method public final C0D()LX/0Tin;
    .locals 1

    iget-object v0, p0, LX/034y;->A00:LX/0Tin;

    return-object v0
.end method

.method public final Cgp()LX/0Tin;
    .locals 1

    iget-object v0, p0, LX/034y;->A01:LX/0Tin;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/035b;->A01(LX/0Tjn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/034y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/034y;

    iget-object v1, p0, LX/034y;->A00:LX/0Tin;

    iget-object v0, p1, LX/034y;->A00:LX/0Tin;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/034y;->A01:LX/0Tin;

    iget-object v0, p1, LX/034y;->A01:LX/0Tin;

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

    iget-object v0, p0, LX/034y;->A00:LX/0Tin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/034y;->A01:LX/0Tin;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
