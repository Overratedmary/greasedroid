.class public abstract synthetic LX/0uBh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0wmZ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0wmZ;->CvG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0wmZ;->DZ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0wmZ;->CDO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0wmZ;->AzY()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0wmZ;->EHQ()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0wmZ;->CvH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0wmZ;->BUj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0wmZ;->Bgg()LX/0wnD;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0wmZ;->CvF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7da9b875 -> :sswitch_0
        -0x6431f3d7 -> :sswitch_1
        -0x333c7981 -> :sswitch_2
        0x585ceb7 -> :sswitch_3
        0x5fd5b58 -> :sswitch_4
        0x6a8aa88 -> :sswitch_5
        0x3194f740 -> :sswitch_6
        0x448d1504 -> :sswitch_7
        0x528b2109 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/0wmZ;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "ad_id"

    invoke-interface {p0}, LX/0wmZ;->AzY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_type"

    invoke-interface {p0}, LX/0wmZ;->BUj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0wmZ;->Bgg()LX/0wnD;

    move-result-object v1

    const-string v0, "direct_image_logging_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_id"

    invoke-interface {p0}, LX/0wmZ;->CDO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ad"

    invoke-interface {p0}, LX/0wmZ;->EHQ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ppr_ad_type"

    invoke-interface {p0}, LX/0wmZ;->CvF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ppr_image_type"

    invoke-interface {p0}, LX/0wmZ;->CvG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ppr_is_carousel"

    invoke-interface {p0}, LX/0wmZ;->CvH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sub_product_type"

    invoke-interface {p0}, LX/0wmZ;->DZ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
