.class public abstract synthetic LX/04MV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Tim;LX/0Tim;)LX/04MT;
    .locals 18

    invoke-interface/range {p0 .. p0}, LX/0Tim;->B9o()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0Tim;->BXO()LX/0dgW;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0Tim;->BXP()LX/04MD;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LX/0Tim;->BXQ()Ljava/lang/Double;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0Tim;->BXR()LX/04MG;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/0Tim;->BYx()LX/04bZ;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/0Tim;->CAV()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/0Tim;->DWY()LX/04MQ;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/0Tim;->Df0()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/0Tim;->Dfe()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0Tim;->DoR()LX/04MS;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, LX/0Tim;->B9o()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Tim;->B9o()Ljava/lang/Integer;

    move-result-object v14

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXO()LX/0dgW;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXO()LX/0dgW;

    move-result-object v0

    if-eqz v9, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/0ZTN;->A00(LX/0dgW;LX/0dgW;)LX/0S8F;

    move-result-object v0

    :cond_1
    move-object v9, v0

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXP()LX/04MD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXP()LX/04MD;

    move-result-object v5

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXQ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXQ()Ljava/lang/Double;

    move-result-object v13

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXR()LX/04MG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0Tim;->BXR()LX/04MG;

    move-result-object v6

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0Tim;->BYx()LX/04bZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0Tim;->BYx()LX/04bZ;

    move-result-object v0

    if-eqz v10, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v10, v0}, LX/04QK;->A00(LX/04bZ;LX/04bZ;)LX/04PH;

    move-result-object v0

    :cond_6
    move-object v10, v0

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v1

    if-eqz v8, :cond_a

    if-eqz v1, :cond_a

    invoke-interface {v8}, LX/0Taw;->E0r()Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v8}, LX/0Taw;->E19()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1}, LX/0Taw;->E0r()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/0Taw;->E0r()Ljava/lang/Double;

    move-result-object v0

    :cond_8
    invoke-interface {v1}, LX/0Taw;->E19()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, LX/0Taw;->E19()Ljava/lang/Double;

    move-result-object v2

    :cond_9
    new-instance v1, LX/04MP;

    invoke-direct {v1, v0, v2}, LX/04MP;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_a
    move-object v8, v1

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0Tim;->CAV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0Tim;->CAV()Ljava/lang/String;

    move-result-object v16

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface/range {p1 .. p1}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v11

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v12

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0Tim;->DWY()LX/04MQ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0Tim;->DWY()LX/04MQ;

    move-result-object v7

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0Tim;->Df0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0Tim;->Df0()Ljava/lang/String;

    move-result-object v17

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0Tim;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0Tim;->Dfe()Ljava/lang/Integer;

    move-result-object v15

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/0Tim;->DoR()LX/04MS;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0Tim;->DoR()LX/04MS;

    move-result-object v4

    :cond_12
    new-instance v3, LX/04MT;

    invoke-direct/range {v3 .. v17}, LX/04MT;-><init>(LX/04MS;LX/04MD;LX/04MG;LX/04MQ;LX/0Taw;LX/0dgW;LX/04bZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static A01(LX/0Tim;I)Ljava/lang/Object;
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
    invoke-interface {p0}, LX/0Tim;->DWY()LX/04MQ;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0Tim;->CAV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0Tim;->Df0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0Tim;->BYx()LX/04bZ;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0Tim;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0Tim;->BXQ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0Tim;->BXR()LX/04MG;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0Tim;->DoR()LX/04MS;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0Tim;->BXO()LX/0dgW;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0Tim;->BXP()LX/04MD;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0Tim;->B9o()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79b79d8c -> :sswitch_0
        -0x546d1996 -> :sswitch_1
        -0x3f64d1ca -> :sswitch_2
        -0x3f533d26 -> :sswitch_3
        -0x3bd2c532 -> :sswitch_4
        -0x14c83cdb -> :sswitch_5
        -0x9d910e4 -> :sswitch_6
        0x368f3a -> :sswitch_7
        0xfeef3b0 -> :sswitch_8
        0x13790328 -> :sswitch_9
        0x13d4b0f5 -> :sswitch_a
        0x76c1f388 -> :sswitch_b
        0x7a74aafd -> :sswitch_c
        0x7baa84af -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/0Tim;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "backgroundOpacity"

    invoke-interface {p0}, LX/0Tim;->B9o()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->BXO()LX/0dgW;

    move-result-object v1

    const-string v0, "creativeCTAStickerMedia"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->BXP()LX/04MD;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "creativeCTAStickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "creativeCTAStickerTiltDegree"

    invoke-interface {p0}, LX/0Tim;->BXQ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->BXR()LX/04MG;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "creativeCTAStickerVersion"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0Tim;->BYx()LX/04bZ;

    move-result-object v1

    const-string v0, "cta_sticker_animation_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->Bbm()LX/0Taw;

    move-result-object v1

    const-string v0, "customPositionInfo"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iconColor"

    invoke-interface {p0}, LX/0Tim;->CAV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlapsBottom10Percent"

    invoke-interface {p0}, LX/0Tim;->Cmr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlapsBottom20Percent"

    invoke-interface {p0}, LX/0Tim;->Cms()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->DWY()LX/04MQ;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "stickerStyle"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "textColor"

    invoke-interface {p0}, LX/0Tim;->Df0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "textSize"

    invoke-interface {p0}, LX/0Tim;->Dfe()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0Tim;->DoR()LX/04MS;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
