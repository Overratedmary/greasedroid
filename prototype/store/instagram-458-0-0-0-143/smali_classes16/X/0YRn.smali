.class public abstract synthetic LX/0YRn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0djj;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0djj;->DRj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0djj;->BiJ()LX/0ddr;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0djj;->Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0djj;->CSW()LX/0deQ;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0djj;->CLH()LX/0ddr;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0djj;->DcR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0djj;->BcR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0djj;->Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0djj;->EOV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_0
        -0x57fcf462 -> :sswitch_1
        -0x57637b65 -> :sswitch_2
        -0x40d6180c -> :sswitch_3
        -0x26a12a66 -> :sswitch_4
        0x363419 -> :sswitch_5
        0x433ed43c -> :sswitch_6
        0x4b06c564 -> :sswitch_7
        0x6134b9a9 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/0djj;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "dash_manifest"

    invoke-interface {p0}, LX/0djj;->BcR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djj;->Bi3()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_artist"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djj;->BiJ()LX/0ddr;

    move-result-object v1

    const-string v0, "display_image"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djj;->Bib()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_title"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_explicit"

    invoke-interface {p0}, LX/0djj;->EOV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djj;->CLH()LX/0ddr;

    move-result-object v1

    const-string v0, "large_display_image"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djj;->CSW()LX/0deQ;

    move-result-object v1

    const-string v0, "lyrics"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "song_id"

    invoke-interface {p0}, LX/0djj;->DRj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tags"

    invoke-interface {p0}, LX/0djj;->DcR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BUB;->A0n(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
