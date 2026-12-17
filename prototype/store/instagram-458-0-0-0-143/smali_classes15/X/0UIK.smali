.class public final LX/0UIK;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0ltc;


# instance fields
.field public A00:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ZHi;->A00(LX/0ltc;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DZy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0UIK;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "success"

    iget-object v0, p0, LX/0UIK;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UIK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UIK;

    iget-object v1, p0, LX/0UIK;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0UIK;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0UIK;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
