.class public abstract synthetic LX/0tk1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselTransformKeyframe;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4e50efa8

    if-eq p1, v0, :cond_2

    const v0, 0x5aa00ef

    if-eq p1, v0, :cond_1

    const v0, 0x6ac9171

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dti()Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->BbV()LX/0u2M;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dii()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselTransformKeyframe;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->BbV()LX/0u2M;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "curve"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "time_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dii()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselTransformKeyframe;->Dti()Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    move-result-object v1

    const-string v0, "value"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
