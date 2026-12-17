.class public abstract synthetic LX/06cP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;
    .locals 12

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    move-result-object v7

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    move-result-object v8

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    move-result-object v10

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    move-result-object v11

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v2

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->C0C()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->C0C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;->C0C()Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    const-string v0, "XDTBaselVideoCompositionMetadata"

    new-instance v2, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;

    invoke-direct {v2, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/BaselVideoCompositionMetadataImpl;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    move-object v4, v2

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    move-result-object v7

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v0

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/07Ba;->A00(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;)Lcom/instagram/api/schemas/BaselTemplateAttributionInfoImpl;

    move-result-object v0

    :cond_6
    move-object v3, v0

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    move-result-object v9

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    move-result-object v10

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    move-result-object v11

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVideoCompositionModel;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79b22bc6 -> :sswitch_0
        -0x6229d037 -> :sswitch_1
        -0x5faa47c5 -> :sswitch_2
        -0x50550247 -> :sswitch_3
        -0x4e8e77fa -> :sswitch_4
        -0x2f20ea85 -> :sswitch_5
        -0x1ad284d1 -> :sswitch_6
        -0x684b5f -> :sswitch_7
        0x739ed02 -> :sswitch_8
        0x1b82c8b3 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "color_filter_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->BQ4()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->CZh()Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlay_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Cn3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "sticker_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DWH()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Ddv()Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "template_attribution"

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "template_ineligibility_reasons"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "template_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "text_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Df7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "transition_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->Dmq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "video_elements"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->DvR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0A(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
