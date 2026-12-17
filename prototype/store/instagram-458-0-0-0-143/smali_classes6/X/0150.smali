.class public abstract synthetic LX/0150;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BroadcastIntf;I)Ljava/lang/Object;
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
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->ETE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DYB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C5k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CPz()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->ETD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->EVb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C1d()LX/0LG3;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DYn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DvJ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx9()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->DBC()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BaF()LX/0OfE;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BT1()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dqb()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x786bc785 -> :sswitch_0
        -0x720e9805 -> :sswitch_1
        -0x6e20f4bc -> :sswitch_2
        -0x63f085e2 -> :sswitch_3
        -0x5f8c3f51 -> :sswitch_4
        -0x5a360848 -> :sswitch_5
        -0x583e2634 -> :sswitch_6
        -0x56d1dee3 -> :sswitch_7
        -0x4396edbb -> :sswitch_8
        -0x41e48aeb -> :sswitch_9
        -0x393910a7 -> :sswitch_a
        -0x3682d6d4 -> :sswitch_b
        -0x35b0b8aa -> :sswitch_c
        -0x352ac617 -> :sswitch_d
        -0x324a4083 -> :sswitch_e
        -0x2dbcd88f -> :sswitch_f
        -0x2135ee58 -> :sswitch_10
        -0x2128bf39 -> :sswitch_11
        -0x1a2abd5e -> :sswitch_12
        -0x14f646d0 -> :sswitch_13
        -0x1377db52 -> :sswitch_14
        -0x1245e328 -> :sswitch_15
        -0xf16f72b -> :sswitch_16
        -0x94c5084 -> :sswitch_17
        -0x723d288 -> :sswitch_18
        0xd1b -> :sswitch_19
        0xc9c880 -> :sswitch_1a
        0x10f8cdf -> :sswitch_1b
        0x46c5703 -> :sswitch_1c
        0x636f16b -> :sswitch_1d
        0xb278e50 -> :sswitch_1e
        0x153c06e3 -> :sswitch_1f
        0x1c9990a2 -> :sswitch_20
        0x1da48bf1 -> :sswitch_21
        0x202c3e89 -> :sswitch_22
        0x24607f66 -> :sswitch_23
        0x24a96e7e -> :sswitch_24
        0x2a1944d8 -> :sswitch_25
        0x2c0cdf9d -> :sswitch_26
        0x31ebd198 -> :sswitch_27
        0x3979e4f4 -> :sswitch_28
        0x3bc6a9cd -> :sswitch_29
        0x3f67aa17 -> :sswitch_2a
        0x433ed43c -> :sswitch_2b
        0x49899a98 -> :sswitch_2c
        0x5496cc03 -> :sswitch_2d
        0x5787caf8 -> :sswitch_2e
        0x5afaac94 -> :sswitch_2f
        0x5e70c7b0 -> :sswitch_30
        0x6a76e9b5 -> :sswitch_31
        0x6cdebfee -> :sswitch_32
        0x6e7addf2 -> :sswitch_33
        0x73b66312 -> :sswitch_34
        0x747d9ef5 -> :sswitch_35
    .end sparse-switch
.end method

.method public static A01(LX/02hv;Lcom/instagram/api/schemas/BroadcastIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DYB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEe()Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEi()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 v0, 0x463

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BEl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BLs()Lcom/instagram/api/schemas/FundRaiserIntf;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v3}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BPG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "cobroadcasters"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BT1()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x49e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BWY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BaF()LX/0OfE;

    move-result-object v2

    if-eqz v2, :cond_5

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x4aa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x539

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x4ab

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BcT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Bgf()Lcom/instagram/api/schemas/IgLiveDimensions;

    move-result-object v1

    const/16 v0, 0x4af

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->BtY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C1d()LX/0LG3;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "game_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "gift_goals"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C2e()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const/16 v0, 0x597

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C5k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1519

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->C8D()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CB0()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CCx()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CEv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CIB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EPP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x567

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x568

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x569

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ETE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EVb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x56c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->EWn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x278

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Edh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CPz()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CVW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CWB()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    const/16 v0, 0x1c99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x59b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->CcJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "muted"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Ce5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x173a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->ClN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "published_time"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D1W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D2O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->D3I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "response_timestamp"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DBC()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1852

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DHe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x6a3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DMe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5fc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DNz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xce1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DTS()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v3}, LX/02hw;->A08(LX/02hv;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "str_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DYB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sup_active"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Daf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dle()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dqb()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dsv()Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    move-result-object v1

    const/16 v0, 0x64c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->DvJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx8()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dx9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0, p0}, LX/02gl;->A07(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v0, 0x2ed

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "visibility"

    invoke-interface {p1}, Lcom/instagram/api/schemas/BroadcastIntf;->Dy7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
