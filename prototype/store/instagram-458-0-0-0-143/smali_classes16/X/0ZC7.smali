.class public abstract synthetic LX/0ZC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0djZ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0djZ;->BwR()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0djZ;->C7w()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0djZ;->Cih()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0djZ;->BDp()LX/0dh1;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0djZ;->D0J()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0djZ;->BmK()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0djZ;->BAz()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0djZ;->DvX()LX/0dfx;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x70dc9f25 -> :sswitch_0
        -0x6870f1f3 -> :sswitch_1
        -0x58c96de5 -> :sswitch_2
        -0x1bebbf50 -> :sswitch_3
        0x1c86e663 -> :sswitch_4
        0x29dc6760 -> :sswitch_5
        0x4c175006 -> :sswitch_6
        0x51de98a9 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A01(LX/0djZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0djZ;->BAz()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bbox_thumbnail_url"

    invoke-static {v1, v0, v2}, LX/0BUB;->A1Y(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/0djZ;->BDp()LX/0dh1;

    move-result-object v1

    const-string v0, "bounding_box"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "eligibility_score"

    invoke-interface {p0}, LX/0djZ;->BmK()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "first_appearance_timestamp_ms"

    invoke-interface {p0}, LX/0djZ;->BwR()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hero_score"

    invoke-interface {p0}, LX/0djZ;->C7w()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "object_id"

    invoke-interface {p0}, LX/0djZ;->Cih()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prominence_score"

    invoke-interface {p0}, LX/0djZ;->D0J()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0djZ;->DvX()LX/0dfx;

    move-result-object v1

    const-string v0, "video_frame"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
