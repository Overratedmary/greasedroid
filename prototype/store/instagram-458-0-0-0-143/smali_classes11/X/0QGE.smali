.class public abstract synthetic LX/0QGE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, 0x1666c561

    if-eq p1, v0, :cond_2

    const v0, 0x5716344b

    if-eq p1, v0, :cond_1

    const v0, 0x5d6edd10

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->BId()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Bkq()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Dnn()LX/0Wsr;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_use_odl"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->BId()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dwell_time_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Bkq()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Dnn()LX/0Wsr;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "trigger_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
