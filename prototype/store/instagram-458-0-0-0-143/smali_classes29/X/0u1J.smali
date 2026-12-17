.class public abstract synthetic LX/0u1J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wkD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48cb1d73

    if-eq p1, v0, :cond_2

    const v0, -0x40a7dade

    if-eq p1, v0, :cond_1

    const v0, 0x6e08907

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wkD;->DgI()LX/0wiJ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wkD;->Du3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wkD;->C7B()LX/0wkN;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wkD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0wkD;->C7B()LX/0wkN;

    move-result-object v1

    const-string v0, "header"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wkD;->DgI()LX/0wiJ;

    move-result-object v1

    const-string v0, "themed_image_url"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "value_props"

    invoke-interface {p0}, LX/0wkD;->Du3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0m(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
