.class public abstract synthetic LX/0QHH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6fd6bced

    if-eq p1, v0, :cond_2

    const v0, -0x3b1f2036

    if-eq p1, v0, :cond_1

    const v0, 0x54d9d0ec

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->B3O()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "android_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A1K(LX/0Maq;Ljava/util/AbstractMap;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ReelsThisOrThatProductDataDict;->CIt()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    const-string v0, "ios_link"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
