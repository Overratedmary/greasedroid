.class public abstract synthetic LX/0uAx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wbP;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5435c042

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe7f

    if-eq p1, v0, :cond_1

    const v0, 0x36ebcb

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wbP;->DsM()LX/02gl;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wbP;->Do2()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wbP;->B3o()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0wbP;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "answer"

    invoke-interface {p1}, LX/0wbP;->B3o()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ts"

    invoke-interface {p1}, LX/0wbP;->Do2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0wbP;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/024Q;->A1L(LX/02hv;LX/02gl;Ljava/util/AbstractMap;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
