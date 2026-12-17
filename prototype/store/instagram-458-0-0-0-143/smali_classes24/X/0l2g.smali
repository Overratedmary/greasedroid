.class public abstract synthetic LX/0l2g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0tqB;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4d69879d

    if-eq p1, v0, :cond_3

    const v0, 0x1ecb41d8

    if-eq p1, v0, :cond_2

    const v0, 0x4e7cbb7c

    if-eq p1, v0, :cond_1

    const v0, 0x6cd0ef9c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0tqB;->DiB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0tqB;->DUc()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0tqB;->C8k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0tqB;->Bp4()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0tqB;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "end_ts"

    invoke-interface {p0}, LX/0tqB;->Bp4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_text"

    invoke-interface {p0}, LX/0tqB;->C8k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "start_ts"

    invoke-interface {p0}, LX/0tqB;->DUc()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "thumbnail_url"

    invoke-interface {p0}, LX/0tqB;->DiB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
