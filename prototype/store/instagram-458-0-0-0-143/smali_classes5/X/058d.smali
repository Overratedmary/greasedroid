.class public final LX/058d;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Tad;


# instance fields
.field public A00:LX/058c;

.field public A01:LX/06oj;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/058e;->A00(LX/0Tad;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Clv()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/058d;->A01:LX/06oj;

    return-object v0
.end method

.method public final DQz()LX/058c;
    .locals 1

    iget-object v0, p0, LX/058d;->A00:LX/058c;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/058e;->A01(LX/02hv;LX/0Tad;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/058d;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/058d;

    iget-object v1, p0, LX/058d;->A01:LX/06oj;

    iget-object v0, p1, LX/058d;->A01:LX/06oj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/058d;->A00:LX/058c;

    iget-object v0, p1, LX/058d;->A00:LX/058c;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/058d;->A01:LX/06oj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/058d;->A00:LX/058c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
