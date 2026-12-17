.class public abstract synthetic LX/0YwB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicRecInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2e7ecc43

    if-eq p1, v0, :cond_1

    const v0, 0x253dd04f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicRecInfo;->Cdi()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicRecInfo;->Cdj()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/MusicRecInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "music_rec_title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicRecInfo;->Cdi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_recs"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicRecInfo;->Cdj()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/02hw;->A07(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
