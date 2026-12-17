.class public final LX/0SEo;
.super LX/06x5;
.source ""

# interfaces
.implements LX/0de1;


# instance fields
.field public A00:LX/0WRp;


# virtual methods
.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a47f2af

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0de1;->Del()LX/0WRp;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Del()LX/0WRp;
    .locals 1

    iget-object v0, p0, LX/0SEo;->A00:LX/0WRp;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/0SEo;->A00:LX/0WRp;

    if-eqz v1, :cond_0

    const-string v0, "text_alignment"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SEo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SEo;

    iget-object v1, p0, LX/0SEo;->A00:LX/0WRp;

    iget-object v0, p1, LX/0SEo;->A00:LX/0WRp;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0SEo;->A00:LX/0WRp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
