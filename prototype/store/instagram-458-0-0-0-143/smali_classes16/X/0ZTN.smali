.class public abstract synthetic LX/0ZTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0dgW;LX/0dgW;)LX/0S8F;
    .locals 4

    invoke-interface {p0}, LX/0dgW;->getHeight()I

    invoke-interface {p0}, LX/0dgW;->getUrl()Ljava/lang/String;

    invoke-interface {p0}, LX/0dgW;->getWidth()I

    invoke-interface {p1}, LX/0dgW;->getHeight()I

    move-result p0

    invoke-interface {p1}, LX/0dgW;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0dgW;->getWidth()I

    move-result v2

    const-string v0, "XDTIGAdMediaDataDict"

    new-instance v1, LX/0S8F;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput p0, v1, LX/0S8F;->A00:I

    iput-object v3, v1, LX/0S8F;->A02:Ljava/lang/String;

    iput v2, v1, LX/0S8F;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0dgW;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48c76ed9

    if-eq p1, v0, :cond_2

    const v0, 0x1c56f

    if-eq p1, v0, :cond_1

    const v0, 0x6be2dc6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0dgW;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0dgW;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0dgW;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0dgW;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0dgW;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-interface {p0}, LX/0dgW;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0dgW;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1, v2}, LX/01J3;->A0O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
