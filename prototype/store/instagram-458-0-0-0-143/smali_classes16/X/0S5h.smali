.class public final LX/0S5h;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0deQ;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/util/List;


# virtual methods
.method public final B8H()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S5h;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2bbe7537

    if-eq p1, v0, :cond_1

    const v0, 0x6234eff

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0deQ;->COp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0deQ;->B8H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final COp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S5h;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "available"

    invoke-interface {p0}, LX/0deQ;->B8H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lines"

    invoke-interface {p0}, LX/0deQ;->COp()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S5h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S5h;

    iget-object v1, p0, LX/0S5h;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S5h;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S5h;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0S5h;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0S5h;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S5h;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
