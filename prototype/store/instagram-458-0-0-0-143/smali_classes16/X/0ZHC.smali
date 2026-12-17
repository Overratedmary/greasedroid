.class public abstract synthetic LX/0ZHC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTappableElement;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BN3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BbX()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BmC()LX/0duW;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BKI()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CuP()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CdJ()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cqq()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Duy()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Be3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BQP()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Dmb()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CsD()LX/0W0c;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514839ce -> :sswitch_0
        -0x5069748f -> :sswitch_1
        -0x2229d963 -> :sswitch_2
        -0x15f29acd -> :sswitch_3
        0x3498a0 -> :sswitch_4
        0x636ee25 -> :sswitch_5
        0x65b3e32 -> :sswitch_6
        0x6b0147b -> :sswitch_7
        0x258156e6 -> :sswitch_8
        0x38a5ee5f -> :sswitch_9
        0x3ebe6b6c -> :sswitch_a
        0x6ade12e5 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppTappableElement;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "carousel_index"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BKI()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_element_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BN3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BQP()Lcom/instagram/api/schemas/TextAppTappableCommentPayload;

    move-result-object v1

    const-string v0, "comment"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BbX()Lcom/instagram/api/schemas/TextAppTappableCustomPayload;

    move-result-object v1

    const-string v0, "custom"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "deeplink"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Be3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->BmC()LX/0duW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "element_type"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CdJ()Lcom/instagram/api/schemas/TextAppTappableMusicPayload;

    move-result-object v1

    const-string v0, "music"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Cqq()Lcom/instagram/api/schemas/TextAppTappablePhotoPayload;

    move-result-object v1

    const-string v0, "photo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CsD()LX/0W0c;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "placement"

    invoke-static {v1, v0, v2}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->CuP()Lcom/instagram/api/schemas/TextAppTappablePostPayload;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Dmb()Lcom/instagram/api/schemas/TextAppTappableElementTransform;

    move-result-object v1

    const-string v0, "transform"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTappableElement;->Duy()Lcom/instagram/api/schemas/TextAppTappableVideoPayload;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
