.class public final LX/0EeC;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0QBX;


# instance fields
.field public A00:LX/0Edh;

.field public A01:LX/0EeB;


# virtual methods
.method public final AyV()LX/0Edh;
    .locals 1

    iget-object v0, p0, LX/0EeC;->A00:LX/0Edh;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0HDu;->A00(LX/0QBX;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final Cxn()LX/0EeB;
    .locals 1

    iget-object v0, p0, LX/0EeC;->A01:LX/0EeB;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0HDu;->A01(LX/0QBX;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0EeC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0EeC;

    iget-object v1, p0, LX/0EeC;->A00:LX/0Edh;

    iget-object v0, p1, LX/0EeC;->A00:LX/0Edh;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EeC;->A01:LX/0EeB;

    iget-object v0, p1, LX/0EeC;->A01:LX/0EeB;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0EeC;->A00:LX/0Edh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0EeC;->A01:LX/0EeB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
