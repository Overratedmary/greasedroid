.class public final LX/0FNF;
.super LX/06x4;
.source ""

# interfaces
.implements LX/0Xoj;


# instance fields
.field public A00:LX/0FNG;

.field public A01:LX/0FOF;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, 0x302bcfe

    if-eq p1, v0, :cond_1

    const v0, 0x700681d2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0FNF;->A01:LX/0FOF;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0FNF;->A00:LX/0FNG;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0FNF;->A00:LX/0FNG;

    const-string v0, "category"

    invoke-static {v1, p1, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0FNF;->A01:LX/0FOF;

    const-string v0, "playlist"

    invoke-static {v1, p1, v0, v2}, LX/0233;->A0t(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FNF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FNF;

    iget-object v1, p0, LX/0FNF;->A00:LX/0FNG;

    iget-object v0, p1, LX/0FNF;->A00:LX/0FNG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FNF;->A01:LX/0FOF;

    iget-object v0, p1, LX/0FNF;->A01:LX/0FOF;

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

    iget-object v0, p0, LX/0FNF;->A00:LX/0FNG;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FNF;->A01:LX/0FOF;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
