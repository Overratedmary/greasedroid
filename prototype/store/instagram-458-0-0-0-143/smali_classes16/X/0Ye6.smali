.class public abstract synthetic LX/0Ye6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGDynamicAdMediaDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDl()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDk()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwL()LX/0WRy;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->C7l()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Bqv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->BYA()Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->E0C()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDz()LX/0WQy;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6564bafa -> :sswitch_0
        -0x61019e19 -> :sswitch_1
        -0x606e3782 -> :sswitch_2
        -0x52dbd87b -> :sswitch_3
        -0x48c76ed9 -> :sswitch_4
        -0x106e289c -> :sswitch_5
        0x1c56f -> :sswitch_6
        0x27adacb -> :sswitch_7
        0x6be2dc6 -> :sswitch_8
        0x30ba7ea5 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/IGDynamicAdMediaDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->BYA()Lcom/instagram/api/schemas/IGMediaCroppingInfoDictDuplicate;

    move-result-object v1

    const-string v0, "cropping_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "everstore_handle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->Bqv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->C7l()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_source_height"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDk()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_source_width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDl()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->CDz()LX/0WQy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_version_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_type"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->DwL()LX/0WRy;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "video_version_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "width"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGDynamicAdMediaDict;->E0C()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
