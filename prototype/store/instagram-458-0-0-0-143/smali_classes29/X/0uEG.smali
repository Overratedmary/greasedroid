.class public abstract synthetic LX/0uEG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wkK;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6b6f56ab

    if-eq p1, v0, :cond_2

    const v0, 0x5f7796c2

    if-eq p1, v0, :cond_1

    const v0, 0x7098f542

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0wkK;->D0x()LX/0wlZ;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0wkK;->Bxk()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0wkK;->D0y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0wkK;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "followed_at"

    invoke-interface {p0}, LX/0wkK;->Bxk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wkK;->D0x()LX/0wlZ;

    move-result-object v1

    const-string v0, "proof_sticker"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "proof_type"

    invoke-interface {p0}, LX/0wkK;->D0y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
