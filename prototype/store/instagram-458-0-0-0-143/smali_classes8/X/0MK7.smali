.class public abstract synthetic LX/0MK7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariant;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariant;->DuF()LX/0OfT;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "variant_name"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "variant_value"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdTransparencyDisclaimerVariant;->DuG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
