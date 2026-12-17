.class public abstract synthetic LX/0QGu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BlZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blc()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BTZ()LX/0dsa;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bld()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bky()LX/0WQK;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5789fd77 -> :sswitch_0
        -0x4d8f96a8 -> :sswitch_1
        0x1e6d26a -> :sswitch_2
        0x1bfd5631 -> :sswitch_3
        0x4894c99a -> :sswitch_4
        0x76d15863 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BTZ()LX/0dsa;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "container_effect_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bky()LX/0WQK;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "dynamic_effect_state"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "effect_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_parameters"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blc()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_parameters_data"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bld()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v1

    const-string v0, "effect_thumbnail_image"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
