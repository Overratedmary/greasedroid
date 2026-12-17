.class public final LX/0SJ5;
.super LX/06x7;
.source ""

# interfaces
.implements LX/0dcY;


# instance fields
.field public A00:LX/06oj;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a2804a0

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0dcY;->Dr2()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Dr2()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0SJ5;->A00:LX/06oj;

    return-object v0
.end method

.method public final synthetic Hqs(LX/02hv;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dcY;->Dr2()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "updated_media"

    invoke-static {p1, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJ5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJ5;

    iget-object v1, p0, LX/0SJ5;->A00:LX/06oj;

    iget-object v0, p1, LX/0SJ5;->A00:LX/06oj;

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

    iget-object v0, p0, LX/0SJ5;->A00:LX/06oj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
