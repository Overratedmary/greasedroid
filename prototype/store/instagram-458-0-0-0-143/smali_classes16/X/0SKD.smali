.class public final LX/0SKD;
.super LX/06x8;
.source ""

# interfaces
.implements LX/0dmJ;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/util/List;


# virtual methods
.method public final BLj()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SKD;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bvj(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7315ce29

    if-eq p1, v0, :cond_1

    const v0, 0x365338

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dmJ;->DjG()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0dmJ;->BLj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DjG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SKD;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Hqr()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "channel_id"

    invoke-interface {p0}, LX/0dmJ;->BLj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tips"

    invoke-interface {p0}, LX/0dmJ;->DjG()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SKD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SKD;

    iget-object v1, p0, LX/0SKD;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SKD;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SKD;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0SKD;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0SKD;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SKD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
