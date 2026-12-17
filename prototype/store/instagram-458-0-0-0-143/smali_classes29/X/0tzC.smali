.class public abstract synthetic LX/0tzC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wpG;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4ae31936

    if-eq p1, v0, :cond_2

    const v0, 0x493773de

    if-eq p1, v0, :cond_1

    const v0, 0x740e97f2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wpG;->DyU()LX/0Wsq;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wpG;->ChV()LX/0WUj;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wpG;->CSZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wpG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "m21_media_ids"

    invoke-interface {p0}, LX/0wpG;->CSZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wpG;->ChV()LX/0WUj;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "nudge_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0wpG;->DyU()LX/0Wsq;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
