.class public abstract synthetic LX/0QDT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/10Jz;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/10Jz;->ELu()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/10Jz;->DvE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/10Jz;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/10Jz;->DsM()LX/02gl;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/10Jz;->DvK()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/10Jz;->DwN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_0
        -0xad69271 -> :sswitch_1
        -0x80a3888 -> :sswitch_2
        0xd1b -> :sswitch_3
        0x337415 -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x2a1944d8 -> :sswitch_6
        0x2a8375df -> :sswitch_7
        0x73a026b5 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02hv;LX/10Jz;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/01J3;->A0N(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "id"

    invoke-interface {p1}, LX/10Jz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/10Jz;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v0, v2}, LX/024Q;->A1K(LX/0Maq;Ljava/util/AbstractMap;)V

    const-string v1, "is_dash_eligible"

    invoke-interface {p1}, LX/10Jz;->ELu()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    invoke-interface {p1}, LX/10Jz;->CX9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/10Jz;->Cwh()LX/0wmR;

    move-result-object v1

    const-string v0, "preview_url_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/10Jz;->DsM()LX/02gl;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/024Q;->A1L(LX/02hv;LX/02gl;Ljava/util/AbstractMap;)V

    const-string v1, "video_dash_manifest"

    invoke-interface {p1}, LX/10Jz;->DvE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_duration"

    invoke-interface {p1}, LX/10Jz;->DvK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "video_versions"

    invoke-interface {p1}, LX/10Jz;->DwN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
