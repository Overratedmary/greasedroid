.class public abstract synthetic LX/05eG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/api/schemas/LocationDictIntf;)Lcom/instagram/api/schemas/LocationDict;
    .locals 2

    new-instance v1, LX/03VU;

    invoke-direct {v1, p0}, LX/03VU;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->B0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->B0O()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0B:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BKx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BKx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0C:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BMe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BMe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0D:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A03:Ljava/lang/Integer;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bos()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A04:Ljava/lang/Integer;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BqZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BqZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A05:Ljava/lang/Integer;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0E:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0F:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->BsN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0G:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bss()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bss()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0H:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bsu()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bsu()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A09:Ljava/lang/Long;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0I:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A00:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A01:Ljava/lang/Double;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A02:Ljava/lang/Double;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0J:Ljava/lang/String;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CbB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CbB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A06:Ljava/lang/Integer;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0K:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Cs0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Cs0()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0A:Ljava/lang/Long;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0L:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0M:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DUM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A07:Ljava/lang/Integer;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Did()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->Did()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A08:Ljava/lang/Integer;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DjB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/LocationDictIntf;->DjB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03VU;->A0N:Ljava/lang/String;

    :cond_17
    invoke-virtual {v1}, LX/03VU;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/LocationDictIntf;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DjB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Did()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DUM()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bss()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->B0O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BqZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Cs0()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BMe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzg()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bsu()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CbB()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bos()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7bc0b807 -> :sswitch_0
        -0x6263ad24 -> :sswitch_1
        -0x5dc44b76 -> :sswitch_2
        -0x52065c38 -> :sswitch_3
        -0x44ba89f1 -> :sswitch_4
        -0x4468640c -> :sswitch_5
        -0x39e4f061 -> :sswitch_6
        -0x361036fd -> :sswitch_7
        0xdfb -> :sswitch_8
        0x1a19f -> :sswitch_9
        0x1a325 -> :sswitch_a
        0x2e996b -> :sswitch_b
        0x337a8b -> :sswitch_c
        0x302bcfe -> :sswitch_d
        0x12053842 -> :sswitch_e
        0x1287384d -> :sswitch_f
        0x16ed0bb5 -> :sswitch_10
        0x2250370f -> :sswitch_11
        0x3c1d814e -> :sswitch_12
        0x49fbd04b -> :sswitch_13
        0x51a3a8ea -> :sswitch_14
        0x5d541c6e -> :sswitch_15
        0x66d9d3b1 -> :sswitch_16
        0x6a3948a4 -> :sswitch_17
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LocationDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "address"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->B0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BKx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "city"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BMe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "created_at"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BX0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "end_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "event_category"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BqZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "external_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "external_id_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "external_source"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->BsN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "facebook_events_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bss()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "facebook_places_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bsu()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "foursquare_v2_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Bzg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "has_viewer_saved"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->C6o()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "lat"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v1, "lng"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "meta_place_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CZY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "minimum_age"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CbB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string/jumbo v1, "pk"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Cs0()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string/jumbo v1, "profile_pic_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->CzR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string/jumbo v1, "short_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string/jumbo v1, "start_time"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DUM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string/jumbo v1, "time_granularity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->Did()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string/jumbo v1, "timezone"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LocationDictIntf;->DjB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
