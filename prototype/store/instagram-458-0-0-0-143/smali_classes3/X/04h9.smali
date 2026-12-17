.class public abstract synthetic LX/04h9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/feed/media/ReelCTAIntf;I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->C5W()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cih()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cze()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BvV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BZH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CyF()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BvW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->CyD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BYp()LX/0OfI;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BYr()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/feed/media/ReelCTAIntf;->BYq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x652fadcf -> :sswitch_0
        -0x58c96de5 -> :sswitch_1
        -0x5375c373 -> :sswitch_2
        -0x52872796 -> :sswitch_3
        -0x30a16ff7 -> :sswitch_4
        -0x2ca06e55 -> :sswitch_5
        -0x2c3e0d70 -> :sswitch_6
        0x6234fb9 -> :sswitch_7
        0x14b9231a -> :sswitch_8
        0x3541fac2 -> :sswitch_9
        0x3c75594a -> :sswitch_a
        0x49587a15 -> :sswitch_b
        0x6a3d5a2f -> :sswitch_c
        0x6a4262e3 -> :sswitch_d
        0x7ad7f669 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/feed/media/ReelCTAIntf;)Ljava/util/Map;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BYp()LX/0OfI;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cta_link_icon"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "cta_link_tap_and_hold_context"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BYq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "cta_link_text"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BYr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "cta_type"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BZH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Blg()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v1

    const-string v0, "effect_preview"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "felix_deep_link"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BvV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "felix_video_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->BvW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "has_instagram_shop_link"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->C5W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "links"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cd3()Lcom/instagram/model/shopping/reels/ReelMultiProductLinkIntf;

    move-result-object v1

    const-string/jumbo v0, "multi_product_link"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "object_id"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cih()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "product_bottom_sheet_links"

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CyD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->CyF()Lcom/instagram/api/schemas/MultiProductComponentDestinationIntf;

    move-result-object v1

    const-string/jumbo v0, "product_collection_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cyg()Lcom/instagram/model/shopping/reels/ReelProductLinkIntf;

    move-result-object v1

    const-string/jumbo v0, "product_link"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/feed/media/ReelCTAIntf;->Cze()Lcom/instagram/api/schemas/StoryCTAProfileShopLinkIntf;

    move-result-object v1

    const-string/jumbo v0, "profile_shop_link"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
