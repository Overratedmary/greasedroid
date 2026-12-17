.class public abstract synthetic LX/0m2r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0udF;LX/0udF;)LX/0X69;
    .locals 14

    invoke-interface {p0}, LX/0udF;->BPj()Ljava/lang/String;

    move-result-object v13

    invoke-interface {p0}, LX/0udF;->BlZ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/0udF;->Blo()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0udF;->Bsv()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0udF;->EKU()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {p0}, LX/0udF;->CMf()D

    invoke-interface {p0}, LX/0udF;->CQD()D

    invoke-interface {p0}, LX/0udF;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0udF;->CsE()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0udF;->D35()Ljava/lang/Double;

    move-result-object v6

    invoke-interface {p1}, LX/0udF;->BPj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0udF;->BPj()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface {p1}, LX/0udF;->BlZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0udF;->BlZ()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {p1}, LX/0udF;->Blo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0udF;->Blo()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-interface {p1}, LX/0udF;->Bsv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0udF;->Bsv()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {p1}, LX/0udF;->EKU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0udF;->EKU()Ljava/lang/Boolean;

    move-result-object v9

    :cond_4
    invoke-interface {p1}, LX/0udF;->CMf()D

    move-result-wide v4

    invoke-interface {p1}, LX/0udF;->CQD()D

    move-result-wide v2

    invoke-interface {p1}, LX/0udF;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0udF;->getName()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, LX/0udF;->CsE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0udF;->CsE()Ljava/lang/String;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, LX/0udF;->D35()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0udF;->D35()Ljava/lang/Double;

    move-result-object v6

    :cond_7
    const-string v0, "XDTLocationCoordinates"

    new-instance v1, LX/0X69;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0X69;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0X69;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0X69;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0X69;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0X69;->A02:Ljava/lang/Boolean;

    iput-wide v4, v1, LX/0X69;->A00:D

    iput-wide v2, v1, LX/0X69;->A01:D

    iput-object v8, v1, LX/0X69;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0X69;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0X69;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0udF;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0udF;->BlZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0udF;->D35()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0udF;->BPj()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0udF;->CMf()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0udF;->CQD()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0udF;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0udF;->Bsv()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0udF;->EKU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0udF;->CsE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0udF;->Blo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5789fd77 -> :sswitch_0
        -0x37f1936e -> :sswitch_1
        -0x30f329a4 -> :sswitch_2
        0x1a19f -> :sswitch_3
        0x1a325 -> :sswitch_4
        0x337a8b -> :sswitch_5
        0x16ed0bb5 -> :sswitch_6
        0x221de674 -> :sswitch_7
        0x48fa38b5 -> :sswitch_8
        0x6304e128 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A02(LX/0udF;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "collection_id"

    invoke-interface {p0}, LX/0udF;->BPj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_id"

    invoke-interface {p0}, LX/0udF;->BlZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "effect_type"

    invoke-interface {p0}, LX/0udF;->Blo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "facebook_places_id"

    invoke-interface {p0}, LX/0udF;->Bsv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_collected"

    invoke-interface {p0}, LX/0udF;->EKU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0udF;->CMf()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0udF;->CQD()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "lng"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "name"

    invoke-interface {p0}, LX/0udF;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "placement_id"

    invoke-interface {p0}, LX/0udF;->CsE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "radius"

    invoke-interface {p0}, LX/0udF;->D35()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01J3;->A0P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
