.class public abstract synthetic LX/0QVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/shopping/ProductItemWithARIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;)Lcom/instagram/model/shopping/ProductItemWithAR;
    .locals 10

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B4e()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v0

    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B4e()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BTZ()LX/0dsa;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bky()LX/0WQK;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blc()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bld()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BTZ()LX/0dsa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BTZ()LX/0dsa;

    move-result-object v5

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bky()LX/0WQK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bky()LX/0WQK;

    move-result-object v6

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->BlZ()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blc()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bld()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Bld()Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->Blm()Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    move-result-object v2

    if-eqz v7, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v7}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->Drc()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    :cond_5
    const/16 v0, 0xf0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v7, v2

    :cond_7
    new-instance v4, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    invoke-direct/range {v4 .. v10}, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;-><init>(LX/0dsa;LX/0WQK;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/03WI;->A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v1

    new-instance v0, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-direct {v0, v4, v1}, Lcom/instagram/model/shopping/ProductItemWithAR;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/model/shopping/ProductItemWithARIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x306df9f1

    if-eq p1, v0, :cond_1

    const v0, 0x3c742463

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B4e()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02hv;Lcom/instagram/model/shopping/ProductItemWithARIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->B4e()Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    move-result-object v1

    const-string v0, "ar_effect_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A05(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->Cyd()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    const-string v0, "product_item"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A03(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
