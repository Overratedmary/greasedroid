.class public abstract synthetic LX/0ZJs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;I)Ljava/util/List;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxn()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxr()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgb()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bau()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BB8()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f2589a3 -> :sswitch_0
        -0x45211851 -> :sswitch_1
        -0x237f3c5f -> :sswitch_2
        0x503fceeb -> :sswitch_3
        0x578cd920 -> :sswitch_4
        0x7937281c -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "benchmark_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->BB8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "current_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bau()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "follower_benchmark_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxn()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "follower_current_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Bxr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "non_follower_benchmark_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "non_follower_current_reel"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XIGBaselInsightsViewsOverTimeV1;->Cgc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
