.class public abstract synthetic LX/0twB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0weN;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x30f329a4

    if-eq p1, v0, :cond_3

    const v0, 0xa7d415c

    if-eq p1, v0, :cond_2

    const v0, 0xe5bb8d3

    if-eq p1, v0, :cond_1

    const v0, 0x3f32f78c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0weN;->BPp()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0weN;->BPl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0weN;->BWi()LX/06oj;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0weN;->BPj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;LX/0weN;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "collection_id"

    invoke-interface {p1}, LX/0weN;->BPj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0weN;->BPl()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x509

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0weN;->BPp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0weN;->BWi()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cover_media"

    invoke-static {p0, v1, v0, v2}, LX/0BUB;->A1V(LX/02hv;LX/06oj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
